package com.huawei.hianalytics.framework;

import android.text.TextUtils;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.framework.config.CipherType;
import com.huawei.hianalytics.framework.config.ICallback;
import com.huawei.hianalytics.framework.config.ICollectorConfig;
import com.huawei.hianalytics.framework.config.IMandatoryParameters;
import com.huawei.hianalytics.framework.policy.IStoragePolicy;
import com.huawei.secure.android.common.encrypt.aes.AesCbc;
import com.huawei.secure.android.common.encrypt.aes.AesGcm;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.zip.Deflater;

/* compiled from: InstanceAccess.java */
/* loaded from: classes.dex */
public class b {
    public static byte[] a(byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream;
        Deflater deflater;
        byte[] bArr2 = new byte[0];
        Deflater deflater2 = null;
        try {
            byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                try {
                    deflater = new Deflater();
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Throwable th) {
                th = th;
            }
            try {
                deflater.setInput(bArr);
                deflater.finish();
                byte[] bArr3 = new byte[1024];
                while (!deflater.finished()) {
                    byteArrayOutputStream.write(bArr3, 0, deflater.deflate(bArr3));
                }
                bArr2 = byteArrayOutputStream.toByteArray();
                deflater.end();
                a(byteArrayOutputStream);
            } catch (Exception e3) {
                e = e3;
                deflater2 = deflater;
                HiLog.e("StreamUtil", "getBitZip, Exception: e " + e.getMessage());
                if (deflater2 != null) {
                    deflater2.end();
                }
                a(byteArrayOutputStream);
                return bArr2;
            } catch (Throwable th2) {
                th = th2;
                deflater2 = deflater;
                if (deflater2 != null) {
                    deflater2.end();
                }
                a(byteArrayOutputStream);
                throw th;
            }
        } catch (Exception e4) {
            e = e4;
            byteArrayOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            byteArrayOutputStream = null;
        }
        return bArr2;
    }

    public static boolean b(String str, String str2) {
        e a2 = a(str);
        if (a2 == null) {
            HiLog.w("FrequencyController", "get framework config info error, TAG: " + str);
            return false;
        }
        Long l2 = a2.f858c.get(str2);
        long longValue = l2 != null ? l2.longValue() : 0L;
        long currentTimeMillis = System.currentTimeMillis();
        Long l3 = a2.f859d.get(str2);
        long longValue2 = l3 != null ? l3.longValue() : 30000L;
        if (currentTimeMillis - longValue > longValue2) {
            return true;
        }
        HiLog.i("FrequencyController", "autoReport timeout. interval < " + (longValue2 / 1000) + "s, TAG: " + str + ", TYPE: " + str2);
        return false;
    }

    public static IStorageHandler c(String str) {
        e a2 = a(str);
        if (a2 != null) {
            return a2.f857b;
        }
        return null;
    }

    public static IStoragePolicy d(String str) {
        return d.f841e.f845d.get(str);
    }

    public static ICollectorConfig b(String str) {
        return d.f841e.f843b.get(str);
    }

    public static Field[] a(Class cls) {
        Field[] a2 = cls.getSuperclass() != null ? a(cls.getSuperclass()) : null;
        Field[] declaredFields = cls.getDeclaredFields();
        if (a2 == null || a2.length <= 0) {
            return declaredFields;
        }
        Field[] fieldArr = new Field[declaredFields.length + a2.length];
        System.arraycopy(a2, 0, fieldArr, 0, a2.length);
        System.arraycopy(declaredFields, 0, fieldArr, a2.length, declaredFields.length);
        return fieldArr;
    }

    public static String a(String str, String str2) {
        String collectUrl = d.f841e.f843b.get(str).getCollectUrl(str2);
        if (TextUtils.isEmpty(collectUrl)) {
            return "";
        }
        if ("maint".equals(str2)) {
            return "{url}/common/hmshimaintqrt".replace("{url}", collectUrl);
        }
        return "{url}/common/hmshioperqrt".replace("{url}", collectUrl);
    }

    public static e a(String str) {
        return d.f841e.f844c.get(str);
    }

    public static String a(String str, IMandatoryParameters iMandatoryParameters) {
        if (iMandatoryParameters == null) {
            return "";
        }
        byte[] loadWorkKey = iMandatoryParameters.getLoadWorkKey();
        String cipherType = iMandatoryParameters.getCipherType();
        cipherType.hashCode();
        if (!cipherType.equals(CipherType.AES_GCM)) {
            return !cipherType.equals(CipherType.AES_CBC) ? "" : AesCbc.m(str, loadWorkKey);
        }
        UUID randomUUID = UUID.randomUUID();
        long mostSignificantBits = randomUUID.getMostSignificantBits();
        long leastSignificantBits = randomUUID.getLeastSignificantBits();
        byte[] bArr = new byte[12];
        for (int i2 = 0; i2 < 8; i2++) {
            int i3 = (7 - i2) * 8;
            bArr[i2] = (byte) ((mostSignificantBits >>> i3) & 255);
            int i4 = i2 + 8;
            if (i4 < 12) {
                bArr[i4] = (byte) ((leastSignificantBits >>> i3) & 255);
            }
        }
        return HexUtil.a(bArr) + AesGcm.encrypt(str, loadWorkKey, bArr);
    }

    public static void a(Boolean bool, ICallback iCallback, IStorageHandler iStorageHandler, Event event, int i2) {
        try {
            iStorageHandler.insert(event);
        } catch (Exception e2) {
            if (iCallback == null) {
                return;
            }
            if (bool.booleanValue()) {
                iCallback.onResult(event.getEvtid(), TypedValues.CycleType.TYPE_VISIBILITY, "storage fail. Cause: " + e2.getMessage());
                return;
            }
            iCallback.onResult(event.getEvtid(), TypedValues.CycleType.TYPE_VISIBILITY, "resultCode is " + i2 + " and storage fail. Cause: " + e2.getMessage());
        }
    }

    public static void a(OutputStream outputStream) {
        if (outputStream != null) {
            try {
                outputStream.close();
            } catch (IOException unused) {
                HiLog.sw("StreamUtil", "closeStream(): Exception: close OutputStream error!");
            }
        }
    }

    public static void a(ICallback iCallback, IStorageHandler iStorageHandler, Event event) {
        try {
            iStorageHandler.insert(event);
        } catch (Exception e2) {
            if (iCallback == null) {
                return;
            }
            iCallback.onResult(event.getEvtid(), 401, "storage fail. Cause: " + e2.getMessage());
        }
    }

    public static Class a(Field field) {
        if (Map.class.isAssignableFrom(field.getType())) {
            return a(field, 1);
        }
        if (List.class.isAssignableFrom(field.getType())) {
            return a(field, 0);
        }
        return null;
    }

    public static Class a(Field field, int i2) {
        Class<?> cls;
        Type genericType = field.getGenericType();
        if (!(genericType instanceof ParameterizedType)) {
            return null;
        }
        Type[] actualTypeArguments = ((ParameterizedType) genericType).getActualTypeArguments();
        if (actualTypeArguments.length <= i2) {
            return null;
        }
        try {
            if (actualTypeArguments[i2] instanceof Class) {
                cls = (Class) actualTypeArguments[i2];
            } else {
                String obj = actualTypeArguments[i2].toString();
                int indexOf = obj.indexOf("class ");
                if (indexOf < 0) {
                    indexOf = 0;
                }
                int indexOf2 = obj.indexOf("<");
                if (indexOf2 < 0) {
                    indexOf2 = obj.length();
                }
                cls = Class.forName(obj.substring(indexOf, indexOf2));
            }
            return cls;
        } catch (ClassNotFoundException unused) {
            HiLog.w("ReflectAPI", "getType ClassNotFoundException");
            return null;
        } catch (Exception unused2) {
            HiLog.w("ReflectAPI", "getType Exception");
            return null;
        }
    }
}
