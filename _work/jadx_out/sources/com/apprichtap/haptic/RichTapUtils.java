package com.apprichtap.haptic;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.apprichtap.haptic.base.ApiInfo;
import com.apprichtap.haptic.base.d;
import com.apprichtap.haptic.sync.SyncCallback;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public class RichTapUtils extends ApiInfo {

    /* renamed from: h, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static RichTapUtils f324h;

    /* renamed from: a, reason: collision with root package name */
    private Context f325a;

    /* renamed from: b, reason: collision with root package name */
    private Vibrator f326b;

    /* renamed from: d, reason: collision with root package name */
    private RichTapPlayer f328d;

    /* renamed from: e, reason: collision with root package name */
    private com.apprichtap.haptic.player.c f329e;

    /* renamed from: c, reason: collision with root package name */
    private int f327c = -1;

    /* renamed from: f, reason: collision with root package name */
    private int f330f = -1;

    /* renamed from: g, reason: collision with root package name */
    private ExecutorService f331g = Executors.newSingleThreadExecutor();

    class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ long[] f332a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int[] f333b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f334c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f335d;

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (this.f335d.f326b == null) {
                    d.a.b("RichTapUtils", "Please call the init method");
                } else {
                    this.f335d.f326b.vibrate(VibrationEffect.createWaveform(this.f332a, this.f333b, this.f334c));
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class b implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int[] f336a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ float[] f337b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int[] f338c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ boolean f339d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ int f340e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f341f;

        @Override // java.lang.Runnable
        public void run() {
            try {
                RichTapPlayer f2 = RichTapPlayer.f(this.f341f.f325a, 2);
                if (f2 == null) {
                    d.a.b("RichTapUtils", "playEnvelope, null == player, seems no RichTap Core!");
                } else {
                    f2.h(this.f336a, this.f337b, this.f338c, this.f339d, this.f340e);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ String f342a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f343b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f344c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ int f345d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ int f346e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ SyncCallback f347f;

        c(String str, int i2, int i3, int i4, int i5, SyncCallback syncCallback) {
            this.f342a = str;
            this.f343b = i2;
            this.f344c = i3;
            this.f345d = i4;
            this.f346e = i5;
            this.f347f = syncCallback;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (32 > RichTapUtils.this.f330f || 2 != RichTapUtils.this.f327c) {
                    RichTapUtils.this.f328d.reset();
                    RichTapUtils.this.f328d.b(this.f342a, this.f345d, this.f346e, this.f343b, this.f344c, this.f347f);
                    RichTapUtils.this.f328d.prepare();
                    RichTapUtils.this.f328d.start();
                } else {
                    RichTapUtils.this.f329e.a(this.f342a, this.f343b, this.f344c, this.f345d, this.f346e, this.f347f);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class d implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f349a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f350b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f351c;

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f351c.f328d.i((int) (((this.f349a * 1.0d) / 255.0d) * 100.0d), this.f350b);
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class e implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f352a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f353b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f354c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f355d;

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (32 > this.f355d.f330f || 2 != this.f355d.f327c) {
                    this.f355d.f328d.d(this.f352a, this.f353b, this.f354c);
                } else {
                    this.f355d.f329e.d(this.f352a, this.f353b, this.f354c);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class f implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f356a;

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (this.f356a.f326b != null) {
                    this.f356a.f326b.cancel();
                }
                if (this.f356a.f329e != null) {
                    this.f356a.f329e.h();
                }
                if (this.f356a.f328d != null) {
                    this.f356a.f328d.stop();
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class g implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f357a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f358b;

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (32 <= this.f358b.f330f && 2 == this.f358b.f327c) {
                    this.f358b.f329e.e(this.f357a);
                } else if (this.f358b.f328d == null) {
                    d.a.b("RichTapUtils", "null == mPlayer");
                } else {
                    this.f358b.f328d.a(this.f357a);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class h implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f359a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f360b;

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (32 > this.f360b.f330f || 2 != this.f360b.f327c) {
                    this.f360b.f328d.j(this.f359a);
                } else {
                    this.f360b.f329e.c(this.f359a);
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class i implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f361a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f362b;

        @Override // java.lang.Runnable
        public void run() {
            RichTapUtils richTapUtils;
            try {
                d.a.a("RichTapUtils", "selectPlayer request type:" + this.f361a);
                if (this.f362b.f328d != null) {
                    this.f362b.f328d.stop();
                    this.f362b.f328d.release();
                }
                if (this.f362b.f329e != null) {
                    this.f362b.f329e.b();
                }
                int i2 = 2;
                if (2 == this.f361a && RichTapPlayer.g(2)) {
                    if (32 <= this.f362b.f330f) {
                        RichTapUtils richTapUtils2 = this.f362b;
                        richTapUtils2.f329e = new com.apprichtap.haptic.player.c(richTapUtils2.f325a, this.f362b.f330f);
                    } else {
                        RichTapUtils richTapUtils3 = this.f362b;
                        richTapUtils3.f328d = RichTapPlayer.f(richTapUtils3.f325a, 2);
                    }
                    richTapUtils = this.f362b;
                } else {
                    i2 = 1;
                    if (1 != this.f361a || !RichTapPlayer.g(1)) {
                        RichTapUtils richTapUtils4 = this.f362b;
                        richTapUtils4.f328d = RichTapPlayer.f(richTapUtils4.f325a, 0);
                        this.f362b.f327c = 0;
                        d.a.a("RichTapUtils", "selectPrayer got type:" + this.f362b.f327c);
                    }
                    RichTapUtils richTapUtils5 = this.f362b;
                    richTapUtils5.f328d = RichTapPlayer.f(richTapUtils5.f325a, 1);
                    richTapUtils = this.f362b;
                }
                richTapUtils.f327c = i2;
                d.a.a("RichTapUtils", "selectPrayer got type:" + this.f362b.f327c);
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class j implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ long f363a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f364b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f365c;

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (this.f365c.f326b == null) {
                    d.a.b("RichTapUtils", "Please call the init method");
                    return;
                }
                d.a.a("RichTapUtils", "playOneShot: milliseconds,amplitude:" + this.f363a + "," + this.f364b);
                this.f365c.f326b.vibrate(VibrationEffect.createOneShot(this.f363a, this.f364b));
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    class k implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ long[] f366a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f367b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ RichTapUtils f368c;

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (this.f368c.f326b == null) {
                    d.a.b("RichTapUtils", "Please call the init method");
                } else {
                    this.f368c.f326b.vibrate(VibrationEffect.createWaveform(this.f366a, this.f367b));
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    @SuppressLint({"PrivateApi"})
    private RichTapUtils() {
    }

    public static RichTapUtils j() {
        if (f324h == null) {
            synchronized (RichTapUtils.class) {
                if (f324h == null) {
                    f324h = new RichTapUtils();
                }
            }
        }
        return f324h;
    }

    public void k(String str, int i2) {
        l(str, i2, 255);
    }

    public void l(String str, int i2, int i3) {
        m(str, i2, 0, i3, 0);
    }

    public void m(String str, int i2, int i3, int i4, int i5) {
        n(str, i2, i3, i4, i5, null);
    }

    public void n(String str, int i2, int i3, int i4, int i5, SyncCallback syncCallback) {
        if (str == null || str.isEmpty()) {
            throw new IllegalArgumentException("Wrong parameter {string: " + str + "} is null!");
        }
        StringBuilder sb = new StringBuilder();
        sb.append("playHaptic: loop:");
        sb.append(i2);
        sb.append(",interval:");
        sb.append(i3);
        sb.append(",amplitude:");
        sb.append(i4);
        sb.append(",freq:");
        sb.append(i5);
        sb.append(",callback is null:");
        sb.append(syncCallback == null);
        d.a.a("RichTapUtils", sb.toString());
        this.f331g.execute(new c(str, i2, i3, i4, i5, syncCallback));
    }
}
