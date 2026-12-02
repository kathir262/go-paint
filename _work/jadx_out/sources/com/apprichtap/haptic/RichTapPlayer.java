package com.apprichtap.haptic;

import android.content.Context;
import android.os.HapticPlayer;
import android.os.Vibrator;
import com.apprichtap.haptic.base.d;
import com.apprichtap.haptic.player.IHapticEffectPerformer;
import com.apprichtap.haptic.player.IHapticPlayer;
import com.apprichtap.haptic.player.b;
import com.apprichtap.haptic.player.d;
import com.apprichtap.haptic.player.e;
import com.apprichtap.haptic.sync.SyncCallback;

/* loaded from: classes.dex */
public class RichTapPlayer implements IHapticPlayer {

    /* renamed from: a, reason: collision with root package name */
    private Context f320a;

    /* renamed from: b, reason: collision with root package name */
    private Vibrator f321b;

    /* renamed from: c, reason: collision with root package name */
    private IHapticPlayer f322c;

    /* renamed from: d, reason: collision with root package name */
    private d f323d;

    private RichTapPlayer(Context context, int i2) {
        RichTapPlayer richTapPlayer;
        this.f320a = context.getApplicationContext();
        this.f321b = (Vibrator) context.getSystemService("vibrator");
        d dVar = new d(this.f320a);
        this.f323d = dVar;
        if (i2 == 0) {
            richTapPlayer = new RichTapPlayer(new b(this.f321b));
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    d.a.d("RichTapPlayer", "unknown player type:" + i2);
                } else {
                    this.f322c = new RichTapPlayer(dVar);
                }
                com.apprichtap.haptic.base.d.f398b = this.f320a;
            }
            richTapPlayer = new RichTapPlayer(new e());
        }
        this.f322c = richTapPlayer;
        com.apprichtap.haptic.base.d.f398b = this.f320a;
    }

    private RichTapPlayer(IHapticEffectPerformer iHapticEffectPerformer) {
        this.f322c = IHapticPlayer.e(iHapticEffectPerformer);
    }

    public static RichTapPlayer f(Context context, int i2) {
        if (context == null) {
            d.a.b("RichTapPlayer", "context == null");
            return null;
        }
        if (g(i2)) {
            return new RichTapPlayer(context, i2);
        }
        d.a.b("RichTapPlayer", "specified player type not available!");
        return null;
    }

    public static boolean g(int i2) {
        if (i2 == 0) {
            return true;
        }
        try {
            if (i2 == 1) {
                return HapticPlayer.isAvailable();
            }
            if (i2 != 2) {
                return false;
            }
            return com.apprichtap.haptic.player.d.i();
        } catch (Throwable th) {
            th.printStackTrace();
            return false;
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void a(boolean z) {
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer == null) {
            d.a.b("RichTapPlayer", "null == mPlayer!");
        } else {
            iHapticPlayer.a(z);
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void b(String str, int i2, int i3, int i4, int i5, SyncCallback syncCallback) {
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer == null) {
            d.a.b("RichTapPlayer", "null == mPlayer!");
        } else {
            iHapticPlayer.b(str, i2, i3, i4, i5, syncCallback);
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public boolean c() {
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer != null) {
            return iHapticPlayer.c();
        }
        d.a.b("RichTapPlayer", "null == mPlayer!");
        return false;
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void d(int i2, int i3, int i4) {
        d.a.a("RichTapPlayer", "updateHapticParameter amplitude,freq,interval:" + i2 + "," + i3 + "," + i4);
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer == null) {
            d.a.b("RichTapPlayer", "null == mPlayer!");
            return;
        }
        try {
            iHapticPlayer.d(i2, i3, i4);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void h(int[] iArr, float[] fArr, int[] iArr2, boolean z, int i2) {
        if (this.f323d == null) {
            d.a.b("RichTapPlayer", "null == mRichTapPerformer");
        }
        try {
            this.f323d.h(iArr, fArr, iArr2, z, i2);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void i(int i2, int i3) {
        if (this.f323d == null) {
            d.a.b("RichTapPlayer", "null == mRichTapPerformer");
        }
        try {
            this.f323d.f(i2, i3);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void j(int i2) {
        try {
            d.a.a("RichTapPlayer", "setGain:" + i2);
            com.apprichtap.haptic.player.d dVar = this.f323d;
            if (dVar == null) {
                d.a.d("RichTapPlayer", "null == mRichTapPerformer!");
            } else {
                dVar.b(i2);
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void prepare() {
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer == null) {
            d.a.b("RichTapPlayer", "null == mPlayer!");
        } else {
            iHapticPlayer.prepare();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void release() {
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer != null) {
            iHapticPlayer.release();
        }
        this.f322c = null;
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void reset() {
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer == null) {
            d.a.b("RichTapPlayer", "null == mPlayer!");
        } else {
            iHapticPlayer.reset();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void start() {
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer == null) {
            d.a.b("RichTapPlayer", "null == mPlayer!");
        } else {
            iHapticPlayer.start();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticPlayer
    public void stop() {
        IHapticPlayer iHapticPlayer = this.f322c;
        if (iHapticPlayer == null) {
            d.a.b("RichTapPlayer", "null == mPlayer!");
        } else {
            iHapticPlayer.stop();
        }
    }
}
