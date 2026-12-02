package com.huawei.hicreate.common.utils.data;

import android.text.TextUtils;
import com.huawei.gson.Gson;
import com.huawei.gson.GsonBuilder;
import com.huawei.gson.JsonSyntaxException;
import com.huawei.hicreate.common.utils.Logger;
import java.lang.reflect.Type;

/* loaded from: classes2.dex */
public final class GsonUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final Gson f7159a = new GsonBuilder().create();

    private GsonUtils() {
    }

    public static <T> T a(String str, Class<T> cls) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return (T) f7159a.fromJson(str, (Class) cls);
        } catch (JsonSyntaxException | ClassCastException unused) {
            Logger.g("GsonUtils", "fromJson->fromJson exception");
            return null;
        }
    }

    public static <T> T b(String str, Type type) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return (T) f7159a.fromJson(str, type);
        } catch (JsonSyntaxException | ClassCastException unused) {
            Logger.g("GsonUtils", "fromJson->fromJson exception");
            return null;
        }
    }

    public static String c(Object obj) {
        if (obj == null) {
            return "";
        }
        try {
            return f7159a.toJson(obj);
        } catch (JsonSyntaxException unused) {
            Logger.g("GsonUtils", "toJson-> exception");
            return "";
        }
    }
}
