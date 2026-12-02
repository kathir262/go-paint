package com.huawei.hms.framework.network.restclient;

import com.huawei.hms.network.base.util.TypeUtils;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

@Deprecated
/* loaded from: classes2.dex */
public interface SubmitAdapter<R, T> {

    @Deprecated
    public static abstract class Factory {
        protected static Type getParameterUpperBound(int i2, ParameterizedType parameterizedType) {
            return TypeUtils.getParameterUpperBound(i2, parameterizedType);
        }

        protected static Class<?> getRawType(Type type) {
            return TypeUtils.getRawType(type);
        }

        public abstract SubmitAdapter<?, ?> get(Type type, Annotation[] annotationArr, RestClient restClient);
    }

    /* renamed from: adapt */
    T adapt2(Submit<R> submit);

    Type responseType();
}
