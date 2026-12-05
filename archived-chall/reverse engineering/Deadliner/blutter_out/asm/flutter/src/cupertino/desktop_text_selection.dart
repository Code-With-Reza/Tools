// lib: , url: package:flutter/src/cupertino/desktop_text_selection.dart

// class id: 1048616, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoDesktopTextSelectionHandleControls; // offset: 0x590

  static TextSelectionControls cupertinoDesktopTextSelectionHandleControls() {
    // ** addr: 0x30b920, size: 0x18
    // 0x30b920: EnterFrame
    //     0x30b920: stp             fp, lr, [SP, #-0x10]!
    //     0x30b924: mov             fp, SP
    // 0x30b928: r0 = _CupertinoDesktopTextSelectionHandleControls()
    //     0x30b928: bl              #0x30b938  ; Allocate_CupertinoDesktopTextSelectionHandleControlsStub -> _CupertinoDesktopTextSelectionHandleControls (size=0x8)
    // 0x30b92c: LeaveFrame
    //     0x30b92c: mov             SP, fp
    //     0x30b930: ldp             fp, lr, [SP], #0x10
    // 0x30b934: ret
    //     0x30b934: ret             
  }
}

// class id: 1225, size: 0x8, field offset: 0x8
abstract class CupertinoDesktopTextSelectionControls extends TextSelectionControls {
}

// class id: 1226, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __CupertinoDesktopTextSelectionHandleControls&CupertinoDesktopTextSelectionControls&TextSelectionHandleControls extends CupertinoDesktopTextSelectionControls
     with TextSelectionHandleControls {
}

// class id: 1227, size: 0x8, field offset: 0x8
class _CupertinoDesktopTextSelectionHandleControls extends __CupertinoDesktopTextSelectionHandleControls&CupertinoDesktopTextSelectionControls&TextSelectionHandleControls {
}
