package android.os;

import android.annotation.SuppressLint;
import android.util.Log;

@SuppressLint({"NotCloseable"})
/* loaded from: classes.dex */
public class HapticPlayer {
    private static final String TAG = "HapticPlayer";
    DynamicEffect mEffect;

    private HapticPlayer() {
    }

    public HapticPlayer(DynamicEffect dynamicEffect) {
        this();
        Log.i(TAG, "HapticPlayer(DynamicEffect)");
        this.mEffect = dynamicEffect;
    }

    public static boolean isAvailable() {
        return false;
    }

    public void start(int i2) {
        Log.e(TAG, "not support Haptic player api, start with loop");
    }

    public void start(int i2, int i3, int i4) {
        Log.e(TAG, "not support Haptic player api, start with loop & interval & amplitude");
    }

    public void start(int i2, int i3, int i4, int i5) {
        Log.e(TAG, "not support Haptic player api, start with loop & interval & amplitude & freq");
    }

    public void stop() {
        Log.e(TAG, "not support Haptic player api, stop");
    }

    public void updateAmplitude(int i2) {
        Log.e(TAG, "not support Haptic player api, updateAmplitude with amplitude");
    }

    public void updateFrequency(int i2) {
        Log.e(TAG, "not support Haptic player api, updateFrequency with freq");
    }

    public void updateInterval(int i2) {
        Log.e(TAG, "not support Haptic player api, updateInterval with interval");
    }

    public void updateParameter(int i2, int i3, int i4) {
        Log.e(TAG, "not support Haptic player api, updateParameter with interval/amplitude/freq");
    }
}
