package com.huawei.updatesdk.a.a.d;

import java.lang.reflect.Field;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes3.dex */
public abstract class g {

    /* renamed from: a, reason: collision with root package name */
    private static final String f18931a = "g";

    public static Class a(Field field) {
        int i2;
        if (Map.class.isAssignableFrom(field.getType())) {
            i2 = 1;
        } else {
            if (!List.class.isAssignableFrom(field.getType())) {
                return null;
            }
            i2 = 0;
        }
        return a(field, i2);
    }

    private static Class a(Field field, int i2) {
        Type[] actualTypeArguments;
        Type genericType = field.getGenericType();
        if (!(genericType instanceof ParameterizedType) || (actualTypeArguments = ((ParameterizedType) genericType).getActualTypeArguments()) == null || actualTypeArguments.length <= i2) {
            return null;
        }
        return a(actualTypeArguments, i2);
    }

    private static Class a(Type[] typeArr, int i2) {
        try {
            if (typeArr[i2] instanceof Class) {
                return (Class) typeArr[i2];
            }
            String obj = typeArr[i2].toString();
            int indexOf = obj.indexOf("class ");
            if (indexOf < 0) {
                indexOf = 0;
            }
            int indexOf2 = obj.indexOf("<");
            if (indexOf2 < 0) {
                indexOf2 = obj.length();
            }
            return Class.forName(obj.substring(indexOf, indexOf2));
        } catch (ClassNotFoundException e2) {
            com.huawei.updatesdk.a.a.c.a.a.a.b(f18931a, "getType exception!" + e2.getMessage());
            return null;
        }
    }

    public static Field[] a(Class cls) {
        Field[] a2 = cls.getSuperclass() != null ? a(cls.getSuperclass()) : null;
        Field[] declaredFields = cls.getDeclaredFields();
        if (a2 != null && a2.length > 0) {
            Field[] fieldArr = new Field[declaredFields.length + a2.length];
            System.arraycopy(a2, 0, fieldArr, 0, a2.length);
            System.arraycopy(declaredFields, 0, fieldArr, a2.length, declaredFields.length);
            declaredFields = fieldArr;
        }
        ArrayList arrayList = new ArrayList();
        for (Field field : declaredFields) {
            if (!field.getName().contains("$")) {
                arrayList.add(field);
            }
        }
        if (arrayList.size() == declaredFields.length) {
            return declaredFields;
        }
        Field[] fieldArr2 = new Field[arrayList.size()];
        arrayList.toArray(fieldArr2);
        return fieldArr2;
    }
}
