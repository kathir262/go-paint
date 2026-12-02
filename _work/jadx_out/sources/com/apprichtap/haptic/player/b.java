package com.apprichtap.haptic.player;

import android.os.VibrationEffect;
import android.os.Vibrator;
import com.apprichtap.haptic.base.d;
import java.util.ArrayList;

/* loaded from: classes.dex */
public class b implements IHapticEffectPerformer {

    /* renamed from: a, reason: collision with root package name */
    Vibrator f432a;

    public b(Vibrator vibrator) {
        if (vibrator == null) {
            d.a.b("GooglePerformer", "GooglePerformer(Vibrator), vibrator == null");
        } else {
            this.f432a = vibrator;
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void a(String str) {
        try {
            String h2 = com.apprichtap.haptic.base.a.h(str, true);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            com.apprichtap.haptic.base.a.j(h2, arrayList, arrayList2);
            if (arrayList.size() != 0 && arrayList.size() == arrayList2.size()) {
                d.a.a("GooglePerformer", "timings:" + arrayList.toString() + ",amplitudes:" + arrayList2.toString());
                long[] jArr = new long[arrayList.size()];
                int[] iArr = new int[arrayList2.size()];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    jArr[i2] = ((Long) arrayList.get(i2)).longValue();
                    iArr[i2] = ((Integer) arrayList2.get(i2)).intValue();
                }
                this.f432a.vibrate(VibrationEffect.createWaveform(jArr, iArr, -1));
                return;
            }
            d.a.b("GooglePerformer", "start(String), invalid timings and amplitudes!");
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void stop() {
        Vibrator vibrator = this.f432a;
        if (vibrator == null) {
            d.a.b("GooglePerformer", "stop(), null == mVibrator!");
        } else {
            vibrator.cancel();
        }
    }
}
