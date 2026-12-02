package com.huawei.secure.android.common.intent;

import android.os.Bundle;
import android.os.Parcelable;
import com.huawei.secure.android.common.activity.a;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class SafeBundle {

    /* renamed from: a, reason: collision with root package name */
    private final Bundle f15842a;

    public SafeBundle() {
        this(new Bundle());
    }

    public boolean a(String str) {
        return b(str, false);
    }

    public boolean b(String str, boolean z) {
        try {
            return this.f15842a.getBoolean(str, z);
        } catch (Throwable th) {
            a.e("SafeBundle", "getBoolean exception : " + th.getMessage(), true);
            return z;
        }
    }

    public int c(String str, int i2) {
        try {
            return this.f15842a.getInt(str, i2);
        } catch (Throwable th) {
            a.e("SafeBundle", "getInt exception: " + th.getMessage(), true);
            return i2;
        }
    }

    public <T extends Parcelable> T d(String str) {
        try {
            return (T) this.f15842a.getParcelable(str);
        } catch (Throwable th) {
            a.e("SafeBundle", "getParcelable exception: " + th.getMessage(), true);
            return null;
        }
    }

    public Serializable e(String str) {
        try {
            return this.f15842a.getSerializable(str);
        } catch (Throwable th) {
            a.e("SafeBundle", "getSerializable exception: " + th.getMessage(), true);
            return null;
        }
    }

    public String f(String str) {
        try {
            return this.f15842a.getString(str);
        } catch (Throwable th) {
            a.e("SafeBundle", "getString exception: " + th.getMessage(), true);
            return "";
        }
    }

    public String toString() {
        try {
            return this.f15842a.toString();
        } catch (Throwable unused) {
            a.c("SafeBundle", "toString exception.");
            return null;
        }
    }

    public SafeBundle(Bundle bundle) {
        this.f15842a = bundle == null ? new Bundle() : bundle;
    }
}
