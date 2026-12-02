package com.apprichtap.haptic.player;

import com.apprichtap.haptic.base.d;

/* loaded from: classes.dex */
public interface IHapticEffectPerformer {
    default void a(String str) {
        d.a.d("IHapticEffectPerformer", "default start(String)");
    }

    default void b(int i2) {
        d.a.d("IHapticEffectPerformer", "default setGain");
    }

    default void c(String str) {
        d.a.d("IHapticEffectPerformer", "default setSenderId(int[])");
    }

    default int d() {
        d.a.d("IHapticEffectPerformer", "default getRichTapCoreMajorVersion");
        return -1;
    }

    default void e(boolean z) {
        d.a.d("IHapticEffectPerformer", "default ");
    }

    default void stop() {
        d.a.d("IHapticEffectPerformer", "default stop()");
    }
}
