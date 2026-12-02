package com.huawei.hianalytics.framework.utils;

import android.text.TextUtils;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.text.Typography;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class JsonUtils {

    /* renamed from: a, reason: collision with root package name */
    public static final Class[] f916a = {String.class, Object.class, Integer.class, Short.class, Long.class, Byte.class, Float.class, Double.class, Character.class, Boolean.class};

    /* renamed from: b, reason: collision with root package name */
    public static final Class[] f917b = {String.class, Object.class, Integer.class, Short.class, Long.class, Byte.class, Float.class, Double.class, Boolean.class};

    /* renamed from: c, reason: collision with root package name */
    public static final Map<Class, h> f918c;

    public static class a implements h<Boolean, Object> {
        @Override // com.huawei.hianalytics.framework.utils.JsonUtils.h
        public Boolean a(Object obj) {
            if (obj instanceof Boolean) {
                return (Boolean) obj;
            }
            if (obj instanceof String) {
                return Boolean.valueOf(Boolean.parseBoolean((String) obj));
            }
            return null;
        }
    }

    public static class b implements h<Byte, Number> {
        @Override // com.huawei.hianalytics.framework.utils.JsonUtils.h
        public Byte a(Number number) {
            return Byte.valueOf(number.byteValue());
        }
    }

    public static class c implements h<Double, Number> {
        @Override // com.huawei.hianalytics.framework.utils.JsonUtils.h
        public Double a(Number number) {
            return Double.valueOf(number.doubleValue());
        }
    }

    public static class d implements h<Float, Number> {
        @Override // com.huawei.hianalytics.framework.utils.JsonUtils.h
        public Float a(Number number) {
            return Float.valueOf(number.floatValue());
        }
    }

    public static class e implements h<Integer, Number> {
        @Override // com.huawei.hianalytics.framework.utils.JsonUtils.h
        public Integer a(Number number) {
            return Integer.valueOf(number.intValue());
        }
    }

    public static class f implements h<Long, Number> {
        @Override // com.huawei.hianalytics.framework.utils.JsonUtils.h
        public Long a(Number number) {
            return Long.valueOf(number.longValue());
        }
    }

    public static class g implements h<Short, Number> {
        @Override // com.huawei.hianalytics.framework.utils.JsonUtils.h
        public Short a(Number number) {
            return Short.valueOf(number.shortValue());
        }
    }

    public interface h<D, S> {
        D a(S s2);
    }

    static {
        HashMap hashMap = new HashMap();
        f918c = hashMap;
        e eVar = new e();
        hashMap.put(Integer.TYPE, eVar);
        hashMap.put(Integer.class, eVar);
        f fVar = new f();
        hashMap.put(Long.TYPE, fVar);
        hashMap.put(Long.class, fVar);
        d dVar = new d();
        hashMap.put(Float.TYPE, dVar);
        hashMap.put(Float.class, dVar);
        c cVar = new c();
        hashMap.put(Double.TYPE, cVar);
        hashMap.put(Double.class, cVar);
        g gVar = new g();
        hashMap.put(Short.TYPE, gVar);
        hashMap.put(Short.class, gVar);
        b bVar = new b();
        hashMap.put(Byte.TYPE, bVar);
        hashMap.put(Byte.class, bVar);
        a aVar = new a();
        hashMap.put(Boolean.TYPE, aVar);
        hashMap.put(Boolean.class, aVar);
    }

    public static <T> T a(String str, Class<T> cls, Class... clsArr) {
        if (TextUtils.isEmpty(str)) {
            throw new JSONException(String.format(Locale.ENGLISH, "Input json string cannot be empty!", new Object[0]));
        }
        a((Class) cls);
        try {
            try {
                return (T) a(new JSONObject(str), cls, clsArr);
            } catch (JSONException unused) {
                return (T) a(new JSONArray(str), cls, clsArr);
            }
        } catch (JSONException unused2) {
            throw a("Input string is not valid json string!", new Object[0]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object b(java.lang.Class r6, java.lang.Class r7, java.lang.Object r8) {
        /*
            boolean r0 = r6.isPrimitive()
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L9
            goto L13
        L9:
            java.lang.Class[] r0 = com.huawei.hianalytics.framework.utils.JsonUtils.f917b
            int r3 = r0.length
            r4 = r1
        Ld:
            if (r4 >= r3) goto L18
            r5 = r0[r4]
            if (r6 != r5) goto L15
        L13:
            r0 = r2
            goto L19
        L15:
            int r4 = r4 + 1
            goto Ld
        L18:
            r0 = r1
        L19:
            r3 = 0
            if (r0 == 0) goto L94
            java.lang.Class<java.lang.String> r7 = java.lang.String.class
            if (r7 != r6) goto L33
            boolean r6 = r8 instanceof java.lang.String
            if (r6 == 0) goto L28
            java.lang.String r8 = (java.lang.String) r8
            goto Lcf
        L28:
            if (r8 == 0) goto L30
            java.lang.String r8 = java.lang.String.valueOf(r8)
            goto Lcf
        L30:
            r8 = r3
            goto Lcf
        L33:
            boolean r7 = r6.isPrimitive()
            java.lang.String r0 = "JsonUtils"
            java.lang.String r1 = "cannot find value reader for: %s"
            if (r7 != 0) goto L45
            java.lang.Class<java.lang.Number> r7 = java.lang.Number.class
            boolean r7 = r7.isAssignableFrom(r6)
            if (r7 == 0) goto L6e
        L45:
            boolean r7 = r8 instanceof java.lang.Number
            if (r7 == 0) goto L6e
            java.lang.Number r8 = (java.lang.Number) r8
            java.util.Map<java.lang.Class, com.huawei.hianalytics.framework.utils.JsonUtils$h> r7 = com.huawei.hianalytics.framework.utils.JsonUtils.f918c
            java.lang.Object r7 = r7.get(r6)
            com.huawei.hianalytics.framework.utils.JsonUtils$h r7 = (com.huawei.hianalytics.framework.utils.JsonUtils.h) r7
            if (r7 == 0) goto L5b
            java.lang.Object r8 = r7.a(r8)
            goto Lcf
        L5b:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            r7.append(r1)
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            com.huawei.hianalytics.core.log.HiLog.w(r0, r6)
            goto L30
        L6e:
            java.lang.Class<java.lang.Boolean> r7 = java.lang.Boolean.class
            if (r6 != r7) goto Lcf
            java.util.Map<java.lang.Class, com.huawei.hianalytics.framework.utils.JsonUtils$h> r7 = com.huawei.hianalytics.framework.utils.JsonUtils.f918c
            java.lang.Object r7 = r7.get(r6)
            com.huawei.hianalytics.framework.utils.JsonUtils$h r7 = (com.huawei.hianalytics.framework.utils.JsonUtils.h) r7
            if (r7 == 0) goto L81
            java.lang.Object r8 = r7.a(r8)
            goto Lcf
        L81:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            r7.append(r1)
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            com.huawei.hianalytics.core.log.HiLog.w(r0, r6)
            goto L30
        L94:
            java.lang.Class<java.util.List> r0 = java.util.List.class
            boolean r0 = r0.isAssignableFrom(r6)
            if (r0 == 0) goto La1
            java.util.List r8 = a(r6, r7, r8)
            goto Lcf
        La1:
            java.lang.Class<java.util.Map> r0 = java.util.Map.class
            boolean r0 = r0.isAssignableFrom(r6)
            if (r0 == 0) goto Lb2
            java.lang.Class[] r0 = new java.lang.Class[r2]
            r0[r1] = r7
            java.util.Map r8 = a(r6, r0, r8)
            goto Lcf
        Lb2:
            boolean r0 = r8 instanceof org.json.JSONObject
            if (r0 == 0) goto Lc1
            org.json.JSONObject r8 = (org.json.JSONObject) r8
            java.lang.Class[] r0 = new java.lang.Class[r2]
            r0[r1] = r7
            java.lang.Object r8 = a(r8, r6, r0)
            goto Lcf
        Lc1:
            boolean r0 = r8 instanceof org.json.JSONArray
            if (r0 == 0) goto Ld0
            org.json.JSONArray r8 = (org.json.JSONArray) r8
            java.lang.Class[] r0 = new java.lang.Class[r2]
            r0[r1] = r7
            java.lang.Object r8 = a(r8, r6, r0)
        Lcf:
            return r8
        Ld0:
            java.lang.Object[] r7 = new java.lang.Object[r2]
            r7[r1] = r6
            java.lang.String r6 = "value from json error, field class: %s"
            org.json.JSONException r6 = a(r6, r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.framework.utils.JsonUtils.b(java.lang.Class, java.lang.Class, java.lang.Object):java.lang.Object");
    }

    public static String c(Object obj) {
        if (obj == null) {
            return null;
        }
        boolean z = true;
        if (!(obj instanceof String) && !(obj instanceof Character)) {
            if (!(obj instanceof Integer) && !(obj instanceof Long) && !(obj instanceof Boolean) && !(obj instanceof Float) && !(obj instanceof Byte) && !(obj instanceof Double)) {
                z = obj instanceof Short;
            }
            return z ? obj.toString() : obj instanceof List ? a((List) obj) : obj instanceof Map ? a((Map) obj) : obj.getClass().isArray() ? a(obj) : b(obj);
        }
        String obj2 = obj.toString();
        if (obj2 != null && obj2.trim().length() != 0) {
            z = false;
        }
        if (z) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(HttpConfig.MULTIPART_HEADER_MESSAGE);
        String obj3 = obj.toString();
        sb.append(obj3 != null ? obj3.replace(HttpConfig.MULTIPART_HEADER_MESSAGE, "\\\"") : null);
        sb.append(HttpConfig.MULTIPART_HEADER_MESSAGE);
        return sb.toString();
    }

    public static JSONObject constructJsonObj(String str) {
        try {
            return new JSONObject(str);
        } catch (JSONException unused) {
            HiLog.w("JsonUtils", "constructJsonObj: jsonObject construct error");
            return null;
        }
    }

    public static String createABReqDefaultJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_ID_TYPE_USER, "");
            jSONObject.put("userAttribute", new JSONObject());
        } catch (Exception e2) {
            HiLog.e("JsonUtils", "getRequestJsonStr, Exception: " + e2.getMessage());
        }
        return jSONObject.toString();
    }

    public static JSONObject put(JSONObject jSONObject, String str, Object obj) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            jSONObject.put(str, obj);
        } catch (JSONException e2) {
            HiLog.e("JsonUtils", "putJson, Exception: " + e2.getMessage());
        }
        return jSONObject;
    }

    public static String toJsonNoException(Object obj) {
        try {
            try {
                try {
                    return b(obj);
                } catch (IllegalAccessException unused) {
                    throw a("toJson error", new Object[0]);
                }
            } catch (JSONException e2) {
                throw e2;
            }
        } catch (JSONException unused2) {
            HiLog.w("JsonUtils", "toJson JSONException");
            return "";
        }
    }

    public static <T> T toObjectNoException(String str, Class<T> cls, Class... clsArr) {
        try {
            return (T) a(str, cls, clsArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void a(Class cls) {
        if (!cls.isPrimitive()) {
            for (Class cls2 : f916a) {
                if (cls == cls2) {
                    throw a("Root obj class (%s) is invalid in conversion", cls);
                }
            }
            return;
        }
        throw a("Root obj class (%s) cannot be primitive type!", cls);
    }

    public static <T> T a(JSONObject jSONObject, Class<T> cls, Class[] clsArr) {
        if (!Collection.class.isAssignableFrom(cls)) {
            if (!cls.isArray()) {
                if (Map.class.isAssignableFrom(cls)) {
                    return (T) a(cls, clsArr, jSONObject);
                }
                try {
                    return (T) a(jSONObject, cls.getConstructor(new Class[0]).newInstance(new Object[0]));
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                    throw a("New instance failed for %s", cls);
                } catch (NoSuchMethodException unused2) {
                    throw a("No default constructor for class %s", cls);
                }
            }
            throw a("Obj class %s is array type which mismatches with JsonObject", cls);
        }
        throw a("Obj class %s is Collection type which mismatches with JsonObject", cls);
    }

    public static String b(Object obj) {
        if (obj == null) {
            return "";
        }
        a((Class) obj.getClass());
        if (obj instanceof List) {
            return a((List) obj);
        }
        if (obj instanceof Map) {
            return a((Map) obj);
        }
        Field[] a2 = com.huawei.hianalytics.framework.b.a(obj.getClass());
        if (a2.length <= 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append('{');
        int length = a2.length;
        for (int i2 = 0; i2 < length; i2++) {
            Field field = a2[i2];
            field.setAccessible(true);
            a2[i2] = field;
            if (a(a2[i2])) {
                String name = a2[i2].getName();
                String c2 = c(a2[i2].get(obj));
                if (c2 != null) {
                    sb.append(Typography.quote);
                    sb.append(name);
                    sb.append("\":");
                    sb.append(c2);
                    if (i2 < length - 1) {
                        sb.append(',');
                    }
                }
            }
        }
        a(sb);
        sb.append('}');
        return sb.toString();
    }

    public static <T> T a(JSONObject jSONObject, T t2) {
        Object opt;
        for (Field field : com.huawei.hianalytics.framework.b.a(t2.getClass())) {
            field.setAccessible(true);
            if (a(field) && (opt = jSONObject.opt(field.getName())) != null && opt != JSONObject.NULL) {
                Object obj = null;
                try {
                    obj = b(field.getType(), com.huawei.hianalytics.framework.b.a(field), opt);
                    field.set(t2, obj);
                } catch (RuntimeException unused) {
                    HiLog.w("JsonUtils", t2.getClass().getName() + ".fromJson runtime exception, fieldName: " + field.getName() + ", field: " + field);
                } catch (Exception unused2) {
                    HiLog.w("JsonUtils", t2.getClass().getName() + ".fromJson error, fieldName: " + field.getName() + ", field:" + field);
                    if (obj != null && (obj instanceof String)) {
                        try {
                            Class<?> type = field.getType();
                            if (type.isPrimitive()) {
                                if (Integer.TYPE == type) {
                                    field.set(t2, Integer.valueOf(Integer.parseInt((String) obj)));
                                } else if (Float.TYPE == type) {
                                    field.set(t2, Float.valueOf(Float.parseFloat((String) obj)));
                                } else if (Long.TYPE == type) {
                                    field.set(t2, Long.valueOf(Long.parseLong((String) obj)));
                                } else if (Boolean.TYPE == type) {
                                    field.set(t2, Boolean.valueOf(Boolean.parseBoolean((String) obj)));
                                } else if (Double.TYPE == type) {
                                    field.set(t2, Double.valueOf(Double.parseDouble((String) obj)));
                                } else if (Short.TYPE == type) {
                                    field.set(t2, Short.valueOf(Short.parseShort((String) obj)));
                                } else if (Byte.TYPE == type) {
                                    field.set(t2, Byte.valueOf(Byte.parseByte((String) obj)));
                                } else if (Character.TYPE == type) {
                                    field.set(t2, Character.valueOf(((String) obj).charAt(0)));
                                }
                            }
                        } catch (Throwable unused3) {
                            HiLog.e("JsonUtils", "processValueError");
                        }
                    }
                }
            }
        }
        return t2;
    }

    public static Map a(Class cls, Class[] clsArr, Object obj) {
        Map map;
        Object b2;
        if (clsArr == null) {
            clsArr = new Class[]{String.class};
        }
        if (obj instanceof JSONObject) {
            if (Map.class == cls) {
                map = new LinkedHashMap();
            } else if (Map.class.isAssignableFrom(cls)) {
                try {
                    map = (Map) cls.newInstance();
                } catch (IllegalAccessException | InstantiationException unused) {
                    throw a("Fail to initiate %s", cls);
                }
            } else {
                throw a("%s is not Map type", cls);
            }
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (clsArr.length == 1) {
                    b2 = b(clsArr[0], null, jSONObject.get(next));
                } else {
                    b2 = b(clsArr[0], clsArr[1], jSONObject.get(next));
                }
                if (b2 != null) {
                    if (clsArr[0].isAssignableFrom(b2.getClass())) {
                        map.put(next, b2);
                    } else {
                        HiLog.e("JsonUtils", "mapFromJson error, memberClass:" + clsArr + ", valueClass:" + b2.getClass());
                    }
                }
            }
            return map;
        }
        throw a("jsonValue is not JSONObject", new Object[0]);
    }

    public static List a(Class cls, Class cls2, Object obj) {
        List list;
        if (cls2 == null) {
            cls2 = String.class;
        }
        if (obj instanceof JSONArray) {
            if (cls == List.class) {
                list = new ArrayList();
            } else if (List.class.isAssignableFrom(cls)) {
                try {
                    list = (List) cls.newInstance();
                } catch (IllegalAccessException | InstantiationException unused) {
                    throw a("Fail to initiate %s", cls);
                }
            } else {
                throw a("%s is not List type", cls);
            }
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                Object b2 = b(cls2, null, jSONArray.get(i2));
                if (b2 != null) {
                    if (cls2.isAssignableFrom(b2.getClass())) {
                        list.add(b2);
                    } else {
                        HiLog.e("JsonUtils", "listFromJson error, memberClass:" + cls2 + ", valueClass:" + b2.getClass());
                    }
                }
            }
            return list;
        }
        throw a("jsonobject is not JSONArray", new Object[0]);
    }

    public static <T> T a(JSONArray jSONArray, Class<T> cls, Class[] clsArr) {
        if (List.class.isAssignableFrom(cls)) {
            Class cls2 = null;
            if (clsArr != null && clsArr.length > 0) {
                cls2 = clsArr[0];
            }
            return (T) a(cls, cls2, jSONArray);
        }
        throw a("Obj class (%s) is not List type", cls);
    }

    public static JSONException a(String str, Object... objArr) {
        String format = String.format(Locale.ENGLISH, str, objArr);
        HiLog.w("JsonUtils", format);
        return new JSONException(format);
    }

    public static boolean a(Field field) {
        if (field != null) {
            return (Modifier.isStatic(field.getModifiers()) || field.getName().contains("$")) ? false : true;
        }
        return false;
    }

    public static String a(List list) {
        if (list.size() <= 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            String c2 = c(list.get(i2));
            if (c2 != null) {
                sb.append(c2);
                sb.append(',');
            }
        }
        a(sb);
        sb.append(']');
        return sb.toString();
    }

    public static String a(Object obj) {
        int length = Array.getLength(obj);
        if (length <= 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        for (int i2 = 0; i2 < length; i2++) {
            String c2 = c(Array.get(obj, i2));
            if (c2 != null) {
                sb.append(c2);
                sb.append(',');
            }
        }
        a(sb);
        sb.append(']');
        return sb.toString();
    }

    public static String a(Map map) {
        if (map.size() <= 0) {
            return CommonConstant.EMPTY_BODY;
        }
        StringBuilder sb = new StringBuilder();
        sb.append('{');
        Set<Map.Entry> entrySet = map.entrySet();
        int i2 = 0;
        int size = entrySet.size();
        for (Map.Entry entry : entrySet) {
            i2++;
            String str = (String) entry.getKey();
            String c2 = c(entry.getValue());
            if (c2 != null) {
                sb.append(Typography.quote);
                sb.append(str);
                sb.append("\":");
                sb.append(c2);
            }
            if (i2 < size && c2 != null) {
                sb.append(',');
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public static void a(StringBuilder sb) {
        int length = sb.length();
        if (length > 0) {
            int i2 = length - 1;
            if (sb.charAt(i2) == ',') {
                sb.delete(i2, length);
            }
        }
    }
}
