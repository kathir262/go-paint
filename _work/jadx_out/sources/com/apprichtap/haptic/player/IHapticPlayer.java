package com.apprichtap.haptic.player;

import com.apprichtap.haptic.sync.SyncCallback;

/* loaded from: classes.dex */
public interface IHapticPlayer {
    static IHapticPlayer e(IHapticEffectPerformer iHapticEffectPerformer) {
        return new CustomizableHapticPlayer(iHapticEffectPerformer);
    }

    void a(boolean z);

    void b(String str, int i2, int i3, int i4, int i5, SyncCallback syncCallback);

    boolean c();

    void d(int i2, int i3, int i4);

    void prepare();

    void release();

    void reset();

    void start();

    void stop();
}
