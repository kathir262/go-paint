package com.huawei.agconnect.core;

import com.huawei.agconnect.annotation.AutoCreated;
import com.huawei.agconnect.annotation.SharedInstance;
import java.lang.reflect.Modifier;

/* loaded from: classes.dex */
public class Service {

    /* renamed from: a, reason: collision with root package name */
    private final Class<?> f522a;

    /* renamed from: b, reason: collision with root package name */
    private final Class<?> f523b;

    /* renamed from: c, reason: collision with root package name */
    private final Object f524c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f525d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f526e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f527f;

    public static class Builder {

        /* renamed from: a, reason: collision with root package name */
        Class<?> f528a;

        /* renamed from: b, reason: collision with root package name */
        Class<?> f529b;

        /* renamed from: c, reason: collision with root package name */
        Object f530c;

        /* renamed from: d, reason: collision with root package name */
        private boolean f531d;

        /* renamed from: e, reason: collision with root package name */
        private boolean f532e;

        /* renamed from: f, reason: collision with root package name */
        private boolean f533f;

        public Service a() {
            Class<?> cls = this.f528a;
            if (cls == null) {
                throw new IllegalArgumentException("the interface parameter cannot be NULL");
            }
            Class<?> cls2 = this.f529b;
            if (cls2 == null) {
                Object obj = this.f530c;
                if (obj == null) {
                    throw new IllegalArgumentException("the clazz or object parameter must set one");
                }
                Service service = new Service(cls, obj);
                service.f525d = this.f531d;
                return service;
            }
            if (cls2.isInterface() || !Modifier.isPublic(this.f529b.getModifiers())) {
                throw new IllegalArgumentException("the clazz parameter cant be interface type or not public");
            }
            Service service2 = new Service((Class) this.f528a, (Class) this.f529b);
            service2.f525d = this.f531d;
            service2.f526e = this.f532e;
            service2.f527f = this.f533f;
            return service2;
        }

        public Builder b(boolean z) {
            this.f533f = z;
            return this;
        }

        public Builder c(boolean z) {
            this.f532e = z;
            return this;
        }

        public Builder d(boolean z) {
            this.f531d = z;
            return this;
        }

        public Builder e(Class<?> cls) {
            this.f528a = cls;
            return this;
        }

        public Builder f(Object obj) {
            this.f530c = obj;
            return this;
        }
    }

    private Service(Class<?> cls, Class<?> cls2) {
        this.f522a = cls;
        this.f523b = cls2;
        this.f524c = null;
    }

    private Service(Class<?> cls, Object obj) {
        this.f522a = cls;
        this.f523b = null;
        this.f524c = obj;
    }

    public static Builder c(Class<?> cls, Object obj) {
        return new Builder().e(cls).f(obj).d(true).c(cls.isAnnotationPresent(SharedInstance.class)).b(cls.isAnnotationPresent(AutoCreated.class));
    }

    public Class<?> e() {
        return this.f522a;
    }

    public Class<?> f() {
        return this.f523b;
    }

    public boolean g() {
        return this.f527f;
    }

    public boolean h() {
        return this.f526e;
    }
}
