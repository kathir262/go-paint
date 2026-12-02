package com.apprichtap.haptic.player;

import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.apprichtap.haptic.sync.SyncCallback;

/* loaded from: classes.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    public String f411a;

    /* renamed from: b, reason: collision with root package name */
    public long f412b;

    /* renamed from: c, reason: collision with root package name */
    public int f413c;

    /* renamed from: d, reason: collision with root package name */
    public int f414d;

    /* renamed from: e, reason: collision with root package name */
    public int f415e;

    /* renamed from: f, reason: collision with root package name */
    public int f416f;

    /* renamed from: g, reason: collision with root package name */
    public com.apprichtap.haptic.b.c.a f417g;

    /* renamed from: h, reason: collision with root package name */
    public SyncCallback f418h;

    /* renamed from: i, reason: collision with root package name */
    public int f419i;

    /* renamed from: j, reason: collision with root package name */
    private int f420j;

    /* renamed from: k, reason: collision with root package name */
    public float f421k = 1.0f;

    /* renamed from: l, reason: collision with root package name */
    public String f422l;

    /* renamed from: m, reason: collision with root package name */
    public String f423m;

    /* renamed from: n, reason: collision with root package name */
    public boolean f424n;

    /* renamed from: o, reason: collision with root package name */
    public int f425o;

    /* renamed from: p, reason: collision with root package name */
    public int f426p;

    /* renamed from: q, reason: collision with root package name */
    public String f427q;

    /* renamed from: r, reason: collision with root package name */
    public int f428r;

    /* renamed from: s, reason: collision with root package name */
    public int f429s;

    /* renamed from: t, reason: collision with root package name */
    public String f430t;

    /* renamed from: u, reason: collision with root package name */
    public PlayerEventCallback f431u;

    private boolean c(int i2) {
        return i2 >= 0 && i2 <= 9;
    }

    public static boolean d(com.apprichtap.haptic.b.a.c cVar) {
        return com.apprichtap.haptic.b.a.c.c(cVar);
    }

    private boolean f(int i2, int i3) {
        if (!c(i2) || !c(i3)) {
            return false;
        }
        switch (i2) {
            case 0:
                if (i3 == 0 || 2 == i3 || 1 == i3 || 3 == i3) {
                }
                break;
            case 1:
                if (1 == i3) {
                }
                break;
            case 2:
                if (2 == i3) {
                }
                break;
            case 3:
                if (i3 == 0 || 2 == i3 || 1 == i3 || 3 == i3 || 4 == i3 || 5 == i3) {
                }
                break;
            case 4:
                if (2 == i3 || i3 == 0 || 1 == i3 || 4 == i3 || 5 == i3) {
                }
                break;
            case 5:
                if (2 == i3 || i3 == 0 || 1 == i3 || 5 == i3 || 6 == i3 || 8 == i3) {
                }
                break;
            case 6:
            case 7:
                if (2 == i3 || i3 == 0 || 1 == i3 || 6 == i3 || 8 == i3 || 7 == i3 || 9 == i3) {
                }
                break;
            case 8:
                if (2 == i3 || i3 == 0 || 1 == i3 || 4 == i3 || 5 == i3 || 8 == i3) {
                }
                break;
            case 9:
                if (2 == i3 || i3 == 0 || 1 == i3 || 6 == i3 || 7 == i3 || 9 == i3) {
                }
                break;
        }
        return false;
    }

    public int a() {
        com.apprichtap.haptic.b.c.a aVar = this.f417g;
        if (aVar == null) {
            return -1;
        }
        int a2 = aVar.a();
        com.apprichtap.haptic.b.c.a aVar2 = this.f417g;
        if (2 == a2) {
            return aVar2.f387b.size();
        }
        if (1 == aVar2.a()) {
            return 1;
        }
        Log.w("CurrentPlayingInfo", "getPatternCount(), invalid HE version!");
        return -1;
    }

    public void b(int i2, int i3) {
        String str;
        Log.d("CurrentPlayingInfo", "changePlayerStatus, from:" + this.f420j + ",to:" + i2 + ", code:" + i3);
        if (!f(this.f420j, i2)) {
            str = "changePlayerStatus, invalid transition, from " + this.f420j + " to " + i2;
        } else {
            if (i2 != this.f420j || i3 == 0) {
                this.f420j = i2;
                PlayerEventCallback playerEventCallback = this.f431u;
                if (playerEventCallback != null) {
                    playerEventCallback.b(i2);
                    if (2 == this.f420j) {
                        this.f431u.onError(i3);
                        return;
                    }
                    return;
                }
                return;
            }
            str = "changePlayerStatus, needn't update";
        }
        Log.w("CurrentPlayingInfo", str);
    }

    public int e() {
        return this.f420j;
    }

    public void g() {
        String str = this.f423m;
        if (str != null && str.length() != 0) {
            com.apprichtap.haptic.base.c.c(this.f423m);
        }
        String str2 = Process.myTid() + "," + SystemClock.elapsedRealtime();
        this.f423m = str2;
        com.apprichtap.haptic.base.c.b(str2);
    }

    public void h() {
        Log.d("CurrentPlayingInfo", "reset!");
        this.f411a = null;
        this.f412b = 0L;
        this.f413c = 0;
        this.f414d = 255;
        this.f415e = 0;
        this.f416f = 0;
        this.f417g = null;
        this.f418h = null;
        this.f419i = 0;
        this.f420j = 0;
        this.f421k = 1.0f;
        this.f422l = null;
        this.f425o = 0;
        this.f427q = null;
        this.f428r = 0;
        this.f429s = 0;
        this.f430t = null;
        String str = this.f423m;
        if (str != null && str.length() != 0) {
            com.apprichtap.haptic.base.c.c(this.f423m);
        }
        this.f423m = null;
    }

    public String toString() {
        return "CurrentPlayingHeInfo{mHeString='" + this.f411a + "', mStartTime=" + this.f412b + ", mLoop=" + this.f413c + ", mAmplitude=" + this.f414d + ", mFreq=" + this.f415e + ", mHeRoot=" + this.f417g + ", mSyncCallback=" + this.f418h + ", mStartPosition=" + this.f419i + ", mStatus:" + this.f420j + ", mSpeedMultiple:" + this.f421k + '}';
    }
}
