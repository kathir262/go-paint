package com.huawei.secure.android.common.util;

import java.lang.reflect.Method;
import java.security.PrivilegedAction;

/* loaded from: classes2.dex */
public class ScreenUtil {

    private static class a implements PrivilegedAction {

        /* renamed from: a, reason: collision with root package name */
        Method f15945a;

        @Override // java.security.PrivilegedAction
        public Object run() {
            Method method = this.f15945a;
            if (method == null) {
                return null;
            }
            method.setAccessible(true);
            return null;
        }
    }
}
