package com.apprichtap.haptic.player;

import android.content.Context;
import android.os.Process;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.apprichtap.haptic.base.d;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class d implements IHapticEffectPerformer {

    /* renamed from: h, reason: collision with root package name */
    public static int f438h = -1;

    /* renamed from: i, reason: collision with root package name */
    public static int f439i = -1;

    /* renamed from: a, reason: collision with root package name */
    private Vibrator f440a;

    /* renamed from: b, reason: collision with root package name */
    private Context f441b;

    /* renamed from: c, reason: collision with root package name */
    private Class<?> f442c;

    /* renamed from: d, reason: collision with root package name */
    private String f443d;

    /* renamed from: f, reason: collision with root package name */
    private boolean f445f;

    /* renamed from: e, reason: collision with root package name */
    private AtomicInteger f444e = new AtomicInteger();

    /* renamed from: g, reason: collision with root package name */
    private int f446g = 255;

    public interface a {
    }

    public d(Context context) {
        this.f441b = context;
        this.f440a = (Vibrator) context.getSystemService("vibrator");
        try {
            this.f442c = Class.forName("richtap.os.PhonyVibrationEffect");
        } catch (ClassNotFoundException unused) {
            this.f442c = null;
            d.a.c("RichTapPerformer", "failed to reflect class: \"richtap.os.PhonyVibrationEffect\"!");
        }
        if (this.f442c == null) {
            try {
                this.f442c = Class.forName("android.os.RichTapVibrationEffect");
            } catch (ClassNotFoundException unused2) {
                this.f442c = null;
                d.a.c("RichTapPerformer", "failed to reflect class: \"android.os.RichTapVibrationEffect\"!");
            }
        }
        if (this.f442c == null) {
            try {
                this.f442c = Class.forName("android.os.VibrationEffect");
            } catch (ClassNotFoundException unused3) {
                d.a.c("RichTapPerformer", "failed to reflect class: \"android.os.VibrationEffect\"!");
            }
        }
        j();
    }

    private void g(int i2, int i3, int i4) {
        if (f438h <= 0) {
            d.a.b("RichTapPerformer", "applyPatternHeParam, CORE_MAJOR_VERSION:" + f438h);
            return;
        }
        try {
            d.a.c("RichTapPerformer", "applyPatternHeParam, interval:" + i2 + ", amplitude:" + i3 + ",freq:" + i4);
            Class<?> cls = this.f442c;
            Class<?> cls2 = Integer.TYPE;
            this.f440a.vibrate((VibrationEffect) cls.getMethod("createPatternHeParameter", cls2, cls2, cls2).invoke(null, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
        } catch (Throwable th) {
            th.printStackTrace();
            d.a.d("RichTapPerformer", "The system doesn't integrate RichTap software");
        }
    }

    public static boolean i() {
        Class<?> cls;
        try {
            try {
                cls = Class.forName("richtap.os.PhonyVibrationEffect");
            } catch (ClassNotFoundException unused) {
                d.a.c("RichTapPerformer", "failed to reflect class: \"richtap.os.PhonyVibrationEffect\"!");
                cls = null;
            }
            if (cls == null) {
                try {
                    cls = Class.forName("android.os.RichTapVibrationEffect");
                } catch (ClassNotFoundException unused2) {
                    d.a.c("RichTapPerformer", "failed to reflect class: \"android.os.RichTapVibrationEffect\"!");
                    cls = null;
                }
            }
            if (cls == null) {
                try {
                    cls = Class.forName("android.os.VibrationEffect");
                } catch (ClassNotFoundException unused3) {
                    d.a.c("RichTapPerformer", "failed to reflect class: \"android.os.VibrationEffect\"!");
                }
            }
            return 2 != ((Integer) cls.getMethod("checkIfRichTapSupport", new Class[0]).invoke(null, new Object[0])).intValue();
        } catch (Throwable th) {
            th.printStackTrace();
            return false;
        }
    }

    private void j() {
        try {
            if (this.f441b != null && this.f440a != null) {
                int intValue = ((Integer) this.f442c.getMethod("checkIfRichTapSupport", new Class[0]).invoke(null, new Object[0])).intValue();
                d.a.a("RichTapPerformer", "getRichTapCoreMajorVersion check framework RichTap version:" + intValue);
                if (1 == intValue) {
                    return;
                }
                StringBuilder sb = new StringBuilder();
                sb.append("clientCode:");
                sb.append((16711680 & intValue) >> 16);
                sb.append(" majorVersion:");
                int i2 = (65280 & intValue) >> 8;
                sb.append(i2);
                sb.append(" minorVersion:");
                int i3 = intValue & 255;
                sb.append(i3);
                d.a.a("RichTapPerformer", sb.toString());
                f438h = i2;
                f439i = i3;
                return;
            }
            d.a.b("RichTapPerformer", "getRichTapCoreMajorVersion mContext or mVibrator null");
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void a(String str) {
        String str2;
        int i2;
        int myPid;
        int incrementAndGet;
        String str3 = this.f443d;
        int[] a2 = str3 != null ? com.apprichtap.haptic.base.c.a(str3) : null;
        int i3 = f438h;
        if (i3 <= 0) {
            d.a.b("RichTapPerformer", "start(), mRichTapCoreMajorVersion:" + f438h);
            return;
        }
        if (23 >= i3) {
            str2 = com.apprichtap.haptic.base.a.h(str, true);
            i2 = 1;
        } else {
            str2 = str;
            i2 = 2;
        }
        if (a2 == null || 2 != a2.length) {
            myPid = Process.myPid();
            incrementAndGet = this.f444e.incrementAndGet() % Integer.MAX_VALUE;
        } else {
            int i4 = a2[0];
            incrementAndGet = a2[1];
            myPid = i4;
        }
        int[] l2 = com.apprichtap.haptic.base.a.l(str2, i2, f438h, f439i, myPid, incrementAndGet, this.f445f);
        try {
            d.a.a("RichTapPerformer", "start() mGain:" + this.f446g + " raw data:" + Arrays.toString(l2));
            Class<?> cls = this.f442c;
            Class<?> cls2 = Integer.TYPE;
            this.f440a.vibrate((VibrationEffect) cls.getMethod("createPatternHeWithParam", int[].class, cls2, cls2, cls2, cls2).invoke(null, l2, 1, 0, Integer.valueOf(this.f446g), 0));
        } catch (Throwable th) {
            d.a.d("RichTapPerformer", "The system doesn't integrate richTap software");
            th.printStackTrace();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void b(int i2) {
        if (this.f441b == null) {
            d.a.d("RichTapPerformer", "set gain null == mContext");
            return;
        }
        if (i2 == 0) {
            d.a.a("RichTapPerformer", "0 == gain");
            i2 = 1;
        }
        g(0, i2, 0);
        this.f446g = i2;
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void c(String str) {
        d.a.a("RichTapPerformer", "setSenderIdKey:" + str);
        this.f443d = str;
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public int d() {
        return f438h;
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void e(boolean z) {
        d.a.c("RichTapPerformer", "swapVibrationIndex:" + z);
        this.f445f = z;
    }

    public void f(int i2, int i3) {
        if (f438h <= 0) {
            d.a.b("RichTapPerformer", "applyPreBakedEffect, mRichTapCoreMajorVersion:" + f438h);
            return;
        }
        int[] k2 = com.apprichtap.haptic.base.a.k(i2, i3);
        try {
            Class<?> cls = this.f442c;
            Class<?> cls2 = Integer.TYPE;
            this.f440a.vibrate((VibrationEffect) cls.getMethod("createPatternHeWithParam", int[].class, cls2, cls2, cls2, cls2).invoke(null, k2, 1, 0, 255, 0));
        } catch (Throwable th) {
            d.a.d("RichTapPerformer", "The system doesn't integrate richTap software");
            th.printStackTrace();
        }
    }

    public void h(int[] iArr, float[] fArr, int[] iArr2, boolean z, int i2) {
        String str;
        StringBuilder sb;
        d.a.a("RichTapPerformer", "applyEnvelope, relative times:" + Arrays.toString(iArr) + ", scales:" + Arrays.toString(fArr) + ", freqs:" + Arrays.toString(iArr2) + ",steep mode:" + z + ", amplitude:" + i2);
        if (this.f441b == null || this.f440a == null) {
            str = "applyEnvelop mContext or mVibrator null";
        } else {
            if (f438h <= 0) {
                sb = new StringBuilder();
                sb.append("applyEnvelope, mRichTapCoreMajorVersion:");
                sb.append(f438h);
            } else {
                for (int i3 = 0; i3 < 4; i3++) {
                    if (iArr[i3] < 0) {
                        str = "applyEnvelope, relative time can not be negative";
                        break;
                    } else if (fArr[i3] < 0.0f) {
                        str = "applyEnvelope, scale can not be negative";
                        break;
                    } else {
                        if (iArr2[i3] < 0) {
                            str = "applyEnvelope,freq must be positive";
                            break;
                        }
                    }
                }
                if (i2 >= 0 && i2 <= 255) {
                    int[] copyOfRange = Arrays.copyOfRange(iArr, 0, 4);
                    int[] iArr3 = new int[fArr.length];
                    for (int i4 = 0; i4 < fArr.length; i4++) {
                        iArr3[i4] = (int) (fArr[i4] * 100.0f);
                    }
                    try {
                        this.f440a.vibrate((VibrationEffect) this.f442c.getMethod("createEnvelope", int[].class, int[].class, int[].class, Boolean.TYPE, Integer.TYPE).invoke(null, copyOfRange, iArr3, Arrays.copyOfRange(iArr2, 0, 4), Boolean.valueOf(z), Integer.valueOf(i2)));
                        return;
                    } catch (Throwable th) {
                        th.printStackTrace();
                        return;
                    }
                }
                sb = new StringBuilder();
                sb.append("amplitude must either be DEFAULT_AMPLITUDE, or between 0 and 255 inclusive (amplitude=");
                sb.append(i2);
                sb.append(")");
            }
            str = sb.toString();
        }
        d.a.b("RichTapPerformer", str);
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void stop() {
        d.a.a("RichTapPerformer", "stop()");
        g(0, 0, 0);
    }
}
