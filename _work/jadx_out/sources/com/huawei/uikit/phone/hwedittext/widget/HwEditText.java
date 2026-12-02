package com.huawei.uikit.phone.hwedittext.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.phone.hwunifiedinteract.widget.HwKeyEventDetector;

/* loaded from: classes3.dex */
public class HwEditText extends com.huawei.uikit.hwedittext.widget.HwEditText {

    /* renamed from: e, reason: collision with root package name */
    private static final String f18849e = "HwEditText";

    /* renamed from: a, reason: collision with root package name */
    private boolean f18850a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f18851b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f18852c;

    /* renamed from: d, reason: collision with root package name */
    private int f18853d;

    public HwEditText(@NonNull Context context) {
        super(context);
        this.f18852c = false;
        this.f18853d = 0;
    }

    private boolean a(boolean z, boolean z2) {
        return (this.f18850a && this.f18851b) != (z && z2);
    }

    @Override // android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return !(keyEvent == null || (this.f18853d == 1 && isDirectionalNavigationKey(keyEvent.getKeyCode()))) && super.dispatchKeyEvent(keyEvent);
    }

    @Override // com.huawei.uikit.hwedittext.widget.HwEditText, android.widget.TextView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18850a = hasFocus();
        boolean hasWindowFocus = hasWindowFocus();
        this.f18851b = hasWindowFocus;
        this.f18852c = this.f18850a && hasWindowFocus;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onDraw(Canvas canvas) {
        if (canvas == null) {
            Log.d(f18849e, "onDraw: canvas is null.");
            return;
        }
        super.onDraw(canvas);
        if (this.f18853d == 1 && this.f18852c) {
            drawFocusLayer(canvas);
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected void onFocusChanged(boolean z, int i2, @Nullable Rect rect) {
        super.onFocusChanged(z, i2, rect);
        if (a(z, this.f18851b)) {
            this.f18852c = z;
        }
        this.f18850a = z;
        if (z && this.f18853d == 0) {
            if (isInTouchMode()) {
                this.f18853d = 3;
                setCursorVisible(true);
            } else {
                this.f18853d = 1;
                setCursorVisible(false);
            }
        }
        if (z) {
            return;
        }
        if (this.f18853d != 3) {
            hideSoftInput();
        }
        this.f18853d = 0;
    }

    @Override // com.huawei.uikit.hwedittext.widget.HwEditText, android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i2, KeyEvent keyEvent) {
        if (keyEvent == null) {
            return false;
        }
        if (i2 == 4 || i2 == 3 || i2 == 124) {
            return super.onKeyPreIme(i2, keyEvent);
        }
        if (this.f18853d == 3 && i2 != 746) {
            this.f18853d = 2;
            hideSoftInput();
        }
        if (this.f18853d != 1) {
            a(i2, keyEvent);
            if (this.f18853d != 2 || i2 != 111) {
                return super.onKeyPreIme(i2, keyEvent);
            }
            this.f18853d = 1;
            setCursorVisible(false);
            return true;
        }
        if (isDirectionalNavigationKey(i2) || i2 == 111) {
            return false;
        }
        if (i2 == 61 && keyEvent.getAction() == 0) {
            handleTabKeyEvent(keyEvent);
        }
        if (isConfirmKey(i2) && keyEvent.getAction() == 1) {
            this.f18853d = 2;
            setCursorVisible(true);
        }
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        Log.d(f18849e, "onRestoreInstanceState()");
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        try {
            this.f18853d = bundle.getInt("ViewState");
            setCursorVisible(bundle.getBoolean("CursorState"));
            Parcelable parcelable2 = bundle.getParcelable("InstanceState");
            if (parcelable2 != null) {
                super.onRestoreInstanceState(parcelable2);
            }
        } catch (BadParcelableException unused) {
            Log.e(f18849e, "Parcelable, onRestoreInstanceState error");
        }
    }

    @Override // android.widget.TextView, android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        try {
            bundle.putParcelable("InstanceState", super.onSaveInstanceState());
            bundle.putInt("ViewState", this.f18853d);
            bundle.putBoolean("CursorState", isCursorVisible());
        } catch (BadParcelableException unused) {
            Log.e(f18849e, "Parcelable, onSaveInstanceState error.");
        }
        return bundle;
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            setCursorVisible(true);
            this.f18853d = 3;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView, android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (a(this.f18850a, z)) {
            this.f18852c = z;
            if (getFocusedDrawable() != null) {
                invalidate();
            }
        }
        this.f18851b = z;
    }

    public void requestFocusInTouchMode() {
        this.f18853d = 3;
        requestFocus();
    }

    private void a(int i2, KeyEvent keyEvent) {
        if (this.f18853d == 4 && keyEvent.getAction() == 1 && isAltKey(i2)) {
            this.f18853d = 3;
        } else {
            if (!isShiftKey(i2) || (keyEvent.getMetaState() & 2) == 0) {
                return;
            }
            this.f18853d = 4;
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.uikit.hwedittext.widget.HwEditText
    public HwKeyEventDetector createKeyEventDetector() {
        return new HwKeyEventDetector(getContext());
    }

    public HwEditText(@NonNull Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18852c = false;
        this.f18853d = 0;
    }

    public HwEditText(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18852c = false;
        this.f18853d = 0;
    }
}
