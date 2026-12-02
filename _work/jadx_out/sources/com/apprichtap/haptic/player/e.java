package com.apprichtap.haptic.player;

import android.os.DynamicEffect;
import android.os.HapticPlayer;
import com.apprichtap.haptic.base.d;

/* loaded from: classes.dex */
public class e implements IHapticEffectPerformer {

    /* renamed from: a, reason: collision with root package name */
    HapticPlayer f447a;

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void a(String str) {
        try {
            HapticPlayer hapticPlayer = new HapticPlayer(DynamicEffect.create(com.apprichtap.haptic.base.a.h(str, true)));
            this.f447a = hapticPlayer;
            try {
                hapticPlayer.start(1, 0, 255);
            } catch (NoSuchMethodError unused) {
                d.a.d("IHapticEffectPerformer", "no method HapticPlayer.start(loop, interval, amplitude), in TIMED_VIBRATION");
                this.f447a.start(1);
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // com.apprichtap.haptic.player.IHapticEffectPerformer
    public void stop() {
        try {
            HapticPlayer hapticPlayer = this.f447a;
            if (hapticPlayer == null) {
                d.a.b("IHapticEffectPerformer", "stop(), HapticsPlayer is null");
            } else {
                hapticPlayer.stop();
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }
}
