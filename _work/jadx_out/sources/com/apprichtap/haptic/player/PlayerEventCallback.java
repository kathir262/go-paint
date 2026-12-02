package com.apprichtap.haptic.player;

/* loaded from: classes.dex */
public interface PlayerEventCallback {
    void a(int i2);

    void b(int i2);

    default void onError(int i2) {
    }
}
