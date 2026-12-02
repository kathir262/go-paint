package com.huawei.hicreate.nativelib.filterengine;

import android.view.MotionEvent;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import java.io.Closeable;
import java.util.Locale;

/* loaded from: classes2.dex */
public abstract class BaseFilter<T> implements Closeable {
    protected static final int INVALID_PARAM = 95020001;
    protected static final int SUCCESS = 0;
    private boolean disposed = false;
    protected T operCallback;

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    public int apply() {
        return nativeApply();
    }

    public int cancel() {
        return nativeCancel();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.disposed) {
            return;
        }
        Logger.o(Constants.TAG_FILTER_ENGINE, String.format(Locale.ROOT, "close %s filter", getClass().getSimpleName()), new Object[0]);
        this.disposed = nativeClose();
        unregisterOperCallback();
        this.operCallback = null;
    }

    protected native int nativeApply();

    protected native int nativeCancel();

    protected native boolean nativeClose();

    protected native int nativePreview(boolean z);

    protected native boolean nativeProcessMotionEvent(int i2, float f2, float f3);

    protected native int nativeReset();

    public int preview(boolean z) {
        return nativePreview(z);
    }

    public abstract boolean processMotionEvent(MotionEvent motionEvent);

    public int registerOperCallback(@NonNull T t2) {
        this.operCallback = t2;
        return 0;
    }

    public int reset() {
        return nativeReset();
    }

    protected abstract void unregisterOperCallback();
}
