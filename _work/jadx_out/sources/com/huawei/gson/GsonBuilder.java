package com.huawei.gson;

/* loaded from: classes4.dex */
public class GsonBuilder {
    private Object googleBuilder;

    public GsonBuilder() {
        try {
            this.googleBuilder = Class.forName("com.google.gson.GsonBuilder").newInstance();
        } catch (Throwable th) {
        }
    }

    public Gson create() {
        try {
            if (this.googleBuilder != null) {
                return new Gson(this.googleBuilder.getClass().getMethod("create", new Class[0]).invoke(this.googleBuilder, new Object[0]));
            }
        } catch (Throwable th) {
        }
        return new Gson();
    }
}
