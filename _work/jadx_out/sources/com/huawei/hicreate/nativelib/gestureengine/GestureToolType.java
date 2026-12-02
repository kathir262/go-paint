package com.huawei.hicreate.nativelib.gestureengine;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

@Retention(RetentionPolicy.SOURCE)
/* loaded from: classes2.dex */
public @interface GestureToolType {
    public static final int FINGER_TYPE = 1;
    public static final int MOUSE_TYPE = 3;
    public static final int STYLUS_TYPE = 2;
    public static final int UNKNOWN = 0;
}
