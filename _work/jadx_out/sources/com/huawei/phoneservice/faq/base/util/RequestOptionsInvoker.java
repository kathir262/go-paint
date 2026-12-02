package com.huawei.phoneservice.faq.base.util;

import android.annotation.SuppressLint;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.Priority;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.RequestOptions;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class RequestOptionsInvoker {
    @SuppressLint({"CheckResult"})
    public static void invoke(RequestBuilder requestBuilder, int i2, int i3) throws ClassNotFoundException, InstantiationException, IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        if (!isHigher48()) {
            requestBuilder.apply((BaseRequestOptions<?>) new RequestOptions().error(i3).placeholder(i2).centerCrop());
            return;
        }
        Class<?> cls = Class.forName("com.bumptech.glide.request.RequestOptions");
        Object newInstance = cls.newInstance();
        Class<?> cls2 = Integer.TYPE;
        Method method = cls.getMethod("placeholder", cls2);
        Method method2 = cls.getMethod(DataServiceConstants.IDS_RESULT_DESCRIP_RESULT_ERROR, cls2);
        Method method3 = cls.getMethod("centerCrop", new Class[0]);
        method.invoke(newInstance, Integer.valueOf(i2));
        method2.invoke(newInstance, Integer.valueOf(i3));
        method3.invoke(newInstance, new Object[0]);
        requestBuilder.getClass().getMethod("apply", Class.forName("com.bumptech.glide.request.BaseRequestOptions")).invoke(requestBuilder, newInstance);
    }

    @SuppressLint({"CheckResult"})
    public static void invoke(RequestBuilder requestBuilder, int i2, int i3, int i4) throws ClassNotFoundException, InstantiationException, IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        if (!isHigher48()) {
            requestBuilder.apply((BaseRequestOptions<?>) new RequestOptions().override(i2, i3).placeholder(i4).centerCrop());
            return;
        }
        Class<?> cls = Class.forName("com.bumptech.glide.request.RequestOptions");
        Object newInstance = cls.newInstance();
        Class<?> cls2 = Integer.TYPE;
        Method method = cls.getMethod("override", cls2, cls2);
        Method method2 = cls.getMethod("placeholder", cls2);
        Method method3 = cls.getMethod("centerCrop", new Class[0]);
        method.invoke(newInstance, Integer.valueOf(i2), Integer.valueOf(i3));
        method2.invoke(newInstance, Integer.valueOf(i4));
        method3.invoke(newInstance, new Object[0]);
        requestBuilder.getClass().getMethod("apply", Class.forName("com.bumptech.glide.request.BaseRequestOptions")).invoke(requestBuilder, newInstance);
    }

    @SuppressLint({"CheckResult"})
    public static void invoke(RequestBuilder requestBuilder, int i2, int i3, Drawable drawable) throws ClassNotFoundException, InstantiationException, IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        if (!isHigher48()) {
            requestBuilder.apply((BaseRequestOptions<?>) new RequestOptions().override(i2, i3).placeholder(drawable).centerCrop());
            return;
        }
        Class<?> cls = Class.forName("com.bumptech.glide.request.RequestOptions");
        Object newInstance = cls.newInstance();
        Class<?> cls2 = Integer.TYPE;
        Method method = cls.getMethod("override", cls2, cls2);
        Method method2 = cls.getMethod("placeholder", Drawable.class);
        Method method3 = cls.getMethod("centerCrop", new Class[0]);
        method.invoke(newInstance, Integer.valueOf(i2), Integer.valueOf(i3));
        method2.invoke(newInstance, drawable);
        method3.invoke(newInstance, new Object[0]);
        requestBuilder.getClass().getMethod("apply", Class.forName("com.bumptech.glide.request.BaseRequestOptions")).invoke(requestBuilder, newInstance);
    }

    @SuppressLint({"CheckResult"})
    public static void invoke(RequestBuilder requestBuilder, int i2, int i3, Drawable drawable, int i4) throws ClassNotFoundException, InstantiationException, IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        if (!isHigher48()) {
            requestBuilder.apply((BaseRequestOptions<?>) new RequestOptions().override(i2, i3).error(i4).placeholder(drawable).centerCrop());
            return;
        }
        Class<?> cls = Class.forName("com.bumptech.glide.request.RequestOptions");
        Object newInstance = cls.newInstance();
        Class<?> cls2 = Integer.TYPE;
        Method method = cls.getMethod("override", cls2, cls2);
        Method method2 = cls.getMethod("placeholder", Drawable.class);
        Method method3 = cls.getMethod(DataServiceConstants.IDS_RESULT_DESCRIP_RESULT_ERROR, cls2);
        method.invoke(newInstance, Integer.valueOf(i2), Integer.valueOf(i3));
        method2.invoke(newInstance, drawable);
        method3.invoke(newInstance, Integer.valueOf(i4));
        cls.getMethod("centerCrop", new Class[0]).invoke(newInstance, new Object[0]);
        requestBuilder.getClass().getMethod("apply", Class.forName("com.bumptech.glide.request.BaseRequestOptions")).invoke(requestBuilder, newInstance);
    }

    @SuppressLint({"CheckResult"})
    public static void invoke(RequestBuilder requestBuilder, int i2, int i3, Priority priority) throws ClassNotFoundException, InstantiationException, IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        if (!isHigher48()) {
            requestBuilder.apply((BaseRequestOptions<?>) new RequestOptions().override(i2, i3).priority(priority));
            return;
        }
        Class<?> cls = Class.forName("com.bumptech.glide.request.RequestOptions");
        Object newInstance = cls.newInstance();
        Method method = requestBuilder.getClass().getMethod("apply", Class.forName("com.bumptech.glide.request.BaseRequestOptions"));
        Class<?> cls2 = Integer.TYPE;
        Method method2 = cls.getMethod("override", cls2, cls2);
        Method method3 = cls.getMethod(BigReportKeyValue.KEY_PRIORITY, Priority.class);
        method2.invoke(newInstance, Integer.valueOf(i2), Integer.valueOf(i3));
        method3.invoke(newInstance, priority);
        method.invoke(requestBuilder, newInstance);
    }

    @SuppressLint({"CheckResult"})
    public static void invoke(RequestBuilder requestBuilder, int i2, int i3, Priority priority, int i4) throws ClassNotFoundException, InstantiationException, IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        if (!isHigher48()) {
            requestBuilder.apply((BaseRequestOptions<?>) new RequestOptions().override(i2, i3).priority(priority).error(i4).fitCenter());
            return;
        }
        Class<?> cls = Class.forName("com.bumptech.glide.request.RequestOptions");
        Object newInstance = cls.newInstance();
        Class<?> cls2 = Integer.TYPE;
        Method method = cls.getMethod("override", cls2, cls2);
        Method method2 = cls.getMethod(BigReportKeyValue.KEY_PRIORITY, Priority.class);
        Method method3 = cls.getMethod(DataServiceConstants.IDS_RESULT_DESCRIP_RESULT_ERROR, cls2);
        method.invoke(newInstance, Integer.valueOf(i2), Integer.valueOf(i3));
        method2.invoke(newInstance, priority);
        method3.invoke(newInstance, Integer.valueOf(i4));
        cls.getMethod("fitCenter", new Class[0]).invoke(newInstance, new Object[0]);
        requestBuilder.getClass().getMethod("apply", Class.forName("com.bumptech.glide.request.BaseRequestOptions")).invoke(requestBuilder, newInstance);
    }

    static boolean isHigher48() {
        try {
            Class.forName("com.bumptech.glide.request.BaseRequestOptions");
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }
}
