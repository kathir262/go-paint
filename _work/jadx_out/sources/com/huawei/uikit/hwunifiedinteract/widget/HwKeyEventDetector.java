package com.huawei.uikit.hwunifiedinteract.widget;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes3.dex */
public class HwKeyEventDetector {

    /* renamed from: g, reason: collision with root package name */
    private static final String f18654g = "HwKeyEventDetector";

    /* renamed from: h, reason: collision with root package name */
    private static final int f18655h = 1;

    /* renamed from: a, reason: collision with root package name */
    private View f18656a = null;

    /* renamed from: b, reason: collision with root package name */
    private OnEditEventListener f18657b = null;

    /* renamed from: c, reason: collision with root package name */
    private OnSearchEventListener f18658c = null;

    /* renamed from: d, reason: collision with root package name */
    private OnNextTabEventListener f18659d = null;

    /* renamed from: e, reason: collision with root package name */
    private OnGlobalNextTabEventListener f18660e = null;

    /* renamed from: f, reason: collision with root package name */
    private View.OnUnhandledKeyEventListener f18661f = null;

    public interface OnEditEventListener {
        boolean onCopy(int i2, @NonNull KeyEvent keyEvent);

        boolean onCut(int i2, @NonNull KeyEvent keyEvent);

        boolean onDelete(int i2, @NonNull KeyEvent keyEvent);

        boolean onPaste(int i2, @NonNull KeyEvent keyEvent);

        boolean onSelectAll(int i2, @NonNull KeyEvent keyEvent);

        boolean onUndo(int i2, @NonNull KeyEvent keyEvent);
    }

    public interface OnGlobalNextTabEventListener {
        boolean onGlobalNextTab(int i2, @NonNull KeyEvent keyEvent);
    }

    public interface OnNextTabEventListener {
        boolean onNextTab(int i2, @NonNull KeyEvent keyEvent);
    }

    public interface OnSearchEventListener {
        boolean onSearch(int i2, @NonNull KeyEvent keyEvent);
    }

    class bzrwd implements View.OnUnhandledKeyEventListener {
        bzrwd() {
        }

        @Override // android.view.View.OnUnhandledKeyEventListener
        public boolean onUnhandledKeyEvent(View view, KeyEvent keyEvent) {
            return HwKeyEventDetector.this.a(view, keyEvent);
        }
    }

    public HwKeyEventDetector(@NonNull Context context) {
    }

    private boolean b(int i2, int i3, KeyEvent keyEvent) {
        OnEditEventListener onEditEventListener;
        if (i2 != 112 || (onEditEventListener = this.f18657b) == null) {
            return false;
        }
        return onEditEventListener.onDelete(i3, keyEvent);
    }

    @Nullable
    public static HwKeyEventDetector instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwKeyEventDetector.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwKeyEventDetector.class);
        if (instantiate instanceof HwKeyEventDetector) {
            return (HwKeyEventDetector) instantiate;
        }
        return null;
    }

    public OnEditEventListener getOnEditEventListener() {
        return this.f18657b;
    }

    public OnGlobalNextTabEventListener getOnGlobalNextTabListener() {
        return this.f18660e;
    }

    public OnNextTabEventListener getOnNextTabListener() {
        return this.f18659d;
    }

    public OnSearchEventListener getOnSearchEventListener() {
        return this.f18658c;
    }

    public void onDetachedFromWindow() {
        a(false);
    }

    public boolean onKeyEvent(int i2, @NonNull KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (!keyEvent.isCtrlPressed()) {
            return b(i2, action, keyEvent);
        }
        if (a(i2, action, keyEvent)) {
            return true;
        }
        OnNextTabEventListener onNextTabEventListener = this.f18659d;
        if (onNextTabEventListener != null && i2 == 61 && onNextTabEventListener.onNextTab(action, keyEvent)) {
            return true;
        }
        OnSearchEventListener onSearchEventListener = this.f18658c;
        return onSearchEventListener != null && i2 == 34 && onSearchEventListener.onSearch(action, keyEvent);
    }

    public void setOnEditEventListener(OnEditEventListener onEditEventListener) {
        this.f18657b = onEditEventListener;
    }

    public void setOnGlobalNextTabListener(@NonNull View view, OnGlobalNextTabEventListener onGlobalNextTabEventListener) {
        this.f18656a = view;
        this.f18660e = onGlobalNextTabEventListener;
        a(onGlobalNextTabEventListener != null);
    }

    public void setOnNextTabListener(OnNextTabEventListener onNextTabEventListener) {
        this.f18659d = onNextTabEventListener;
    }

    public void setOnSearchEventListener(OnSearchEventListener onSearchEventListener) {
        this.f18658c = onSearchEventListener;
    }

    private void a(boolean z) {
        View view = this.f18656a;
        if (view == null) {
            return;
        }
        if (z) {
            if (this.f18661f == null) {
                bzrwd bzrwdVar = new bzrwd();
                this.f18661f = bzrwdVar;
                this.f18656a.addOnUnhandledKeyEventListener(bzrwdVar);
                return;
            }
            return;
        }
        View.OnUnhandledKeyEventListener onUnhandledKeyEventListener = this.f18661f;
        if (onUnhandledKeyEventListener != null) {
            view.removeOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
            this.f18661f = null;
        }
    }

    private boolean a(int i2, int i3, KeyEvent keyEvent) {
        OnEditEventListener onEditEventListener = this.f18657b;
        if (onEditEventListener == null) {
            return false;
        }
        if (i2 != 29) {
            if (i2 != 31) {
                if (i2 != 50) {
                    if (i2 != 52) {
                        if (i2 == 54 && onEditEventListener.onUndo(i3, keyEvent)) {
                            return true;
                        }
                    } else if (onEditEventListener.onCut(i3, keyEvent)) {
                        return true;
                    }
                } else if (onEditEventListener.onPaste(i3, keyEvent)) {
                    return true;
                }
            } else if (onEditEventListener.onCopy(i3, keyEvent)) {
                return true;
            }
        } else if (onEditEventListener.onSelectAll(i3, keyEvent)) {
            return true;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(View view, @NonNull KeyEvent keyEvent) {
        return this.f18660e != null && keyEvent.getKeyCode() == 61 && keyEvent.isCtrlPressed() && this.f18660e.onGlobalNextTab(keyEvent.getAction(), keyEvent);
    }
}
