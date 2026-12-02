package com.huawei.secure.android.common.encrypt.rootkey;

import com.huawei.secure.android.common.encrypt.exception.RootKeyParamException;
import com.huawei.secure.android.common.encrypt.utils.b;

/* loaded from: classes2.dex */
public class RootKey {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15832a = "RootKey";

    private static void a(RootKeyConfig rootKeyConfig) throws RootKeyParamException {
        if (rootKeyConfig == null) {
            b.c(f15832a, "rootKeyConfig is null.");
            throw new RootKeyParamException("rootKeyConfig is null.");
        }
        if (!b(rootKeyConfig.a())) {
            b.c(f15832a, "exportLen length must be more than 128bit.");
            throw new RootKeyParamException("exportLen length must be more than 128bit.");
        }
        if (rootKeyConfig.a() < 32) {
            b.e(f15832a, "It is recommended that the exported length be greater than or equal to 256 bits.");
        }
        if (!c(rootKeyConfig.a(), rootKeyConfig.b())) {
            b.c(f15832a, "material(first) length must be Greater than or equal to export length.");
            throw new RootKeyParamException("material(first) length must be Greater than or equal to export length.");
        }
        if (!c(rootKeyConfig.a(), rootKeyConfig.c())) {
            b.c(f15832a, "material(second) length must be Greater than or equal to export length.");
            throw new RootKeyParamException("material(second) length must be Greater than or equal to export length.");
        }
        if (c(rootKeyConfig.a(), rootKeyConfig.d())) {
            return;
        }
        b.c(f15832a, "material(third) length must be Greater than or equal to export length.");
        throw new RootKeyParamException("material(third) length must be Greater than or equal to export length.");
    }

    private static boolean b(int i2) {
        return i2 >= 16;
    }

    private static boolean c(int i2, String str) {
        return str != null && str.length() >= i2;
    }
}
