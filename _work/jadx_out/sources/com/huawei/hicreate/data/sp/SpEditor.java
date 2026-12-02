package com.huawei.hicreate.data.sp;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes2.dex */
public class SpEditor {

    /* renamed from: a, reason: collision with root package name */
    private final SharedPreferences f7199a;

    /* renamed from: b, reason: collision with root package name */
    private final Map<String, Object> f7200b = CollectionUtils.i();

    SpEditor(@NonNull Context context, String str) {
        if (context == null || StringUtils.g(str)) {
            this.f7199a = null;
        } else {
            this.f7199a = context.getSharedPreferences(str, 0);
        }
    }

    private boolean b() {
        if (Objects.isNull(this.f7199a) || CollectionUtils.e(this.f7200b)) {
            return false;
        }
        boolean commit = h().commit();
        this.f7200b.clear();
        return commit;
    }

    private SharedPreferences.Editor h() {
        SharedPreferences.Editor edit = this.f7199a.edit();
        for (Map.Entry<String, Object> entry : this.f7200b.entrySet()) {
            Object value = entry.getValue();
            if (!Objects.isNull(value)) {
                String key = entry.getKey();
                Class<?> cls = value.getClass();
                if (cls == Integer.class) {
                    edit.putInt(key, NumberUtils.o(value));
                } else if (cls == Float.class) {
                    edit.putFloat(key, NumberUtils.m(value));
                } else if (cls == Long.class) {
                    edit.putLong(key, NumberUtils.q(value));
                } else if (cls == Boolean.class) {
                    edit.putBoolean(key, Boolean.parseBoolean(String.valueOf(value)));
                } else if (value instanceof Set) {
                    i(cls, edit, key, value);
                } else {
                    edit.putString(key, String.valueOf(value));
                }
            }
        }
        return edit;
    }

    private void i(Class<?> cls, SharedPreferences.Editor editor, String str, Object obj) {
        if (cls.getGenericSuperclass() instanceof ParameterizedType) {
            Type[] actualTypeArguments = ((ParameterizedType) cls.getGenericSuperclass()).getActualTypeArguments();
            if (actualTypeArguments.length <= 0 || !"java.lang.String".equals(actualTypeArguments[0].getTypeName())) {
                return;
            }
            editor.putStringSet(str, (Set) obj);
        }
    }

    public void a() {
        if (Objects.isNull(this.f7199a)) {
            return;
        }
        this.f7199a.edit().clear().apply();
        this.f7200b.clear();
    }

    public SpEditor c(@NonNull String str, float f2) {
        this.f7200b.put(str, Float.valueOf(f2));
        b();
        return this;
    }

    public SpEditor d(@NonNull String str, int i2) {
        this.f7200b.put(str, Integer.valueOf(i2));
        b();
        return this;
    }

    public SpEditor e(@NonNull String str, long j2) {
        this.f7200b.put(str, Long.valueOf(j2));
        b();
        return this;
    }

    public SpEditor f(@NonNull String str, String str2) {
        this.f7200b.put(str, str2);
        b();
        return this;
    }

    public SpEditor g(@NonNull String str, boolean z) {
        this.f7200b.put(str, Boolean.valueOf(z));
        b();
        return this;
    }
}
