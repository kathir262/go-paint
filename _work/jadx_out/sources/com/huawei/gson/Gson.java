package com.huawei.gson;

import android.util.Log;
import java.lang.reflect.Type;

/* loaded from: classes4.dex */
public class Gson {
    private Object googleGson;

    public Gson() {
        try {
            this.googleGson = Class.forName("com.google.gson.Gson").newInstance();
        } catch (Throwable th) {
            Log.e("GsonStub", "Failed to init google gson: " + th);
        }
    }

    public Gson(Object obj) {
        this.googleGson = obj;
    }

    public <T> T fromJson(String str, Class<T> cls) {
        try {
            if (this.googleGson != null) {
                return (T) this.googleGson.getClass().getMethod("fromJson", String.class, Class.class).invoke(this.googleGson, str, cls);
            }
            return null;
        } catch (Throwable th) {
            Log.e("GsonStub", "fromJson Class error: " + th);
            return null;
        }
    }

    public <T> T fromJson(String str, Type type) {
        try {
            if (this.googleGson != null) {
                return (T) this.googleGson.getClass().getMethod("fromJson", String.class, Type.class).invoke(this.googleGson, str, type);
            }
            return null;
        } catch (Throwable th) {
            Log.e("GsonStub", "fromJson Type error: " + th);
            return null;
        }
    }

    public String toJson(Object obj) {
        try {
            if (this.googleGson != null) {
                return (String) this.googleGson.getClass().getMethod("toJson", Object.class).invoke(this.googleGson, obj);
            }
            return "";
        } catch (Throwable th) {
            Log.e("GsonStub", "toJson error: " + th);
            return "";
        }
    }
}
