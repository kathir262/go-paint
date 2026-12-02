package com.huawei.hicreate.nativelib.gestureengine.callback;

import com.huawei.hicreate.nativelib.gestureengine.NativeGestureEvent;

/* loaded from: classes2.dex */
public interface NativeGestureEventCallback {
    int fingerAndPenSwipe(NativeGestureEvent nativeGestureEvent);

    int longPress(NativeGestureEvent nativeGestureEvent);

    int multiFingersSwipe(NativeGestureEvent nativeGestureEvent);

    int oneFingerSwipe(NativeGestureEvent nativeGestureEvent);

    int penAndFingerSwipe(NativeGestureEvent nativeGestureEvent);

    int penSwipe(NativeGestureEvent nativeGestureEvent);

    int pinch(NativeGestureEvent nativeGestureEvent);

    int rollBack(NativeGestureEvent nativeGestureEvent);

    int tap(NativeGestureEvent nativeGestureEvent);
}
