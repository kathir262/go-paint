package com.huawei.hicreate.data.sp;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.data.sp.SpQuery;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Function;

/* loaded from: classes2.dex */
public class SpQuery {

    /* renamed from: a, reason: collision with root package name */
    private final SharedPreferences f7201a;

    SpQuery(Context context, String str) {
        this(context, str, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean g(String str, boolean z, SharedPreferences sharedPreferences) {
        return Boolean.valueOf(sharedPreferences.getBoolean(str, z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Float h(String str, float f2, SharedPreferences sharedPreferences) {
        return Float.valueOf(sharedPreferences.getFloat(str, f2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer i(String str, int i2, SharedPreferences sharedPreferences) {
        return Integer.valueOf(sharedPreferences.getInt(str, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ String j(String str, String str2, SharedPreferences sharedPreferences) {
        return sharedPreferences.getString(str, str2);
    }

    public boolean m(@NonNull String str) {
        return n(str, false);
    }

    public boolean n(final String str, final boolean z) {
        return str == null ? z : ((Boolean) Optional.ofNullable(this.f7201a).map(new Function() { // from class: v.f
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean g2;
                g2 = SpQuery.g(str, z, (SharedPreferences) obj);
                return g2;
            }
        }).orElse(Boolean.valueOf(z))).booleanValue();
    }

    public float o(final String str, final float f2) {
        return str == null ? f2 : ((Float) Optional.ofNullable(this.f7201a).map(new Function() { // from class: v.c
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Float h2;
                h2 = SpQuery.h(str, f2, (SharedPreferences) obj);
                return h2;
            }
        }).orElse(Float.valueOf(f2))).floatValue();
    }

    public int p(@NonNull String str) {
        return q(str, 0);
    }

    public int q(final String str, final int i2) {
        return str == null ? i2 : ((Integer) Optional.ofNullable(this.f7201a).map(new Function() { // from class: v.d
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Integer i3;
                i3 = SpQuery.i(str, i2, (SharedPreferences) obj);
                return i3;
            }
        }).orElse(Integer.valueOf(i2))).intValue();
    }

    public String r(@NonNull String str) {
        return s(str, StringUtils.b());
    }

    public void registerChangeListener(final SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        Optional.ofNullable(this.f7201a).ifPresent(new Consumer() { // from class: v.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((SharedPreferences) obj).registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
            }
        });
    }

    public String s(final String str, final String str2) {
        return str == null ? str2 : (String) Optional.ofNullable(this.f7201a).map(new Function() { // from class: v.e
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                String j2;
                j2 = SpQuery.j(str, str2, (SharedPreferences) obj);
                return j2;
            }
        }).orElse(str2);
    }

    public void unregisterChangeListener(final SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        Optional.ofNullable(this.f7201a).ifPresent(new Consumer() { // from class: v.a
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((SharedPreferences) obj).unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
            }
        });
    }

    private SpQuery(Context context, String str, int i2) {
        if (context == null || StringUtils.g(str)) {
            this.f7201a = null;
        } else {
            this.f7201a = context.getSharedPreferences(str, i2);
        }
    }
}
