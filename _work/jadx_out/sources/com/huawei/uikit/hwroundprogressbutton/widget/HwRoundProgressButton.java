package com.huawei.uikit.hwroundprogressbutton.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.ImageButton;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import com.huawei.uikit.hwprogressbar.graphics.drawable.HwProgressRingDrawable;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwroundprogressbutton.R;

/* loaded from: classes.dex */
public class HwRoundProgressButton extends ImageButton {
    public static final int STATE_FINISH = 4;
    public static final int STATE_IDLE = 0;
    public static final int STATE_PAUSE = 3;
    public static final int STATE_UPDATING = 2;
    public static final int STATE_WAIT = 1;

    /* renamed from: p, reason: collision with root package name */
    private static final String f18101p = "HwRoundProgressButton";

    /* renamed from: q, reason: collision with root package name */
    private static final int f18102q = 8;

    /* renamed from: r, reason: collision with root package name */
    private static final int f18103r = 0;

    /* renamed from: s, reason: collision with root package name */
    private static final int f18104s = 100;

    /* renamed from: a, reason: collision with root package name */
    private int f18105a;

    /* renamed from: b, reason: collision with root package name */
    private int f18106b;

    /* renamed from: c, reason: collision with root package name */
    private Drawable f18107c;

    /* renamed from: d, reason: collision with root package name */
    private Drawable f18108d;

    /* renamed from: e, reason: collision with root package name */
    private Drawable f18109e;

    /* renamed from: f, reason: collision with root package name */
    private Drawable f18110f;

    /* renamed from: g, reason: collision with root package name */
    private Drawable f18111g;

    /* renamed from: h, reason: collision with root package name */
    @ColorInt
    private int f18112h;

    /* renamed from: i, reason: collision with root package name */
    private int f18113i;

    /* renamed from: j, reason: collision with root package name */
    @ColorInt
    private int f18114j;

    /* renamed from: k, reason: collision with root package name */
    private int f18115k;

    /* renamed from: l, reason: collision with root package name */
    private int f18116l;

    /* renamed from: m, reason: collision with root package name */
    private int f18117m;

    /* renamed from: n, reason: collision with root package name */
    private HwProgressRingDrawable f18118n;

    /* renamed from: o, reason: collision with root package name */
    private InsetDrawable f18119o;

    static class aauaf extends View.BaseSavedState {
        public static final Parcelable.Creator<aauaf> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        private int f18120a;

        /* renamed from: b, reason: collision with root package name */
        private int f18121b;

        class bzrwd implements Parcelable.Creator<aauaf> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public aauaf createFromParcel(Parcel parcel) {
                return new aauaf(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public aauaf[] newArray(int i2) {
                return new aauaf[i2];
            }
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            if (parcel == null) {
                Log.w(HwRoundProgressButton.f18101p, "writeToParcel, parcel is null");
                return;
            }
            super.writeToParcel(parcel, i2);
            parcel.writeInt(this.f18120a);
            parcel.writeInt(this.f18121b);
        }

        aauaf(Parcelable parcelable) {
            super(parcelable);
        }

        private aauaf(@NonNull Parcel parcel) {
            super(parcel);
            this.f18120a = parcel.readInt();
            this.f18121b = parcel.readInt();
        }
    }

    public HwRoundProgressButton(@NonNull Context context) {
        this(context, null);
    }

    private static Context a(@NonNull Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwRoundProgressButton);
    }

    private void b(@NonNull Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwRoundProgressButton, i2, 0);
        try {
            try {
                this.f18107c = obtainStyledAttributes.getDrawable(R.styleable.HwRoundProgressButton_hwRoundProgressButtonIdleDrawable);
                this.f18108d = obtainStyledAttributes.getDrawable(R.styleable.HwRoundProgressButton_hwRoundProgressButtonWaitDrawable);
                this.f18109e = obtainStyledAttributes.getDrawable(R.styleable.HwRoundProgressButton_hwRoundProgressButtonUpdatingDrawable);
                this.f18110f = obtainStyledAttributes.getDrawable(R.styleable.HwRoundProgressButton_hwRoundProgressButtonPauseDrawable);
                this.f18111g = obtainStyledAttributes.getDrawable(R.styleable.HwRoundProgressButton_hwRoundProgressButtonFinishDrawable);
                this.f18112h = obtainStyledAttributes.getColor(R.styleable.HwRoundProgressButton_hwFillColor, ContextCompat.getColor(context, R.color.hwroundprogressbutton_fill_color_dark));
                this.f18113i = obtainStyledAttributes.getInt(R.styleable.HwRoundProgressButton_hwProgressBarRingType, 1);
                this.f18114j = obtainStyledAttributes.getColor(R.styleable.HwRoundProgressButton_hwProgressBarRingTrackColor, ContextCompat.getColor(context, R.color.hwroundprogressbutton_track_color_dark));
                this.f18116l = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwRoundProgressButton_hwProgressBarRingWidth, getResources().getDimensionPixelOffset(R.dimen.hwroundprogressbutton_progress_ring_width));
                this.f18117m = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwRoundProgressButton_hwProgressBarTickWidth, 0);
                this.f18115k = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwRoundProgressButton_hwRoundProgressButtonInset, getResources().getDimensionPixelOffset(R.dimen.hwroundprogressbutton_progress_ring_inset));
            } catch (Resources.NotFoundException unused) {
                Log.w(f18101p, "Resource not found in initialize.");
            }
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    private void c() {
        int i2 = this.f18105a;
        if (i2 == 0 || i2 == 4) {
            return;
        }
        b();
    }

    @Nullable
    public static HwRoundProgressButton instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwRoundProgressButton.class, HwWidgetInstantiator.getCurrentType(context, 8, 8)), HwRoundProgressButton.class);
        if (instantiate instanceof HwRoundProgressButton) {
            return (HwRoundProgressButton) instantiate;
        }
        return null;
    }

    public int getFillColor() {
        return this.f18112h;
    }

    public Drawable getFinishDrawable() {
        return this.f18111g;
    }

    public Drawable getIdleDrawable() {
        return this.f18107c;
    }

    public Drawable getPauseDrawable() {
        return this.f18110f;
    }

    public int getProgress() {
        return this.f18106b;
    }

    public int getProgressBarRingTrackColor() {
        return this.f18114j;
    }

    public int getProgressBarRingType() {
        return this.f18113i;
    }

    public int getProgressBarRingWidth() {
        return this.f18116l;
    }

    public int getProgressBarTickWidth() {
        return this.f18117m;
    }

    public int getProgressButtonInset() {
        return this.f18115k;
    }

    public int getState() {
        return this.f18105a;
    }

    public Drawable getUpdateDrawable() {
        return this.f18109e;
    }

    public Drawable getWaitDrawable() {
        return this.f18108d;
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (measuredWidth > measuredHeight) {
            measuredWidth = measuredHeight;
        }
        setMeasuredDimension(measuredWidth, measuredWidth);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof aauaf) {
            aauaf aauafVar = (aauaf) parcelable;
            super.onRestoreInstanceState(aauafVar.getSuperState());
            setState(aauafVar.f18121b);
            setProgress(aauafVar.f18120a);
            return;
        }
        Log.w(f18101p, "onRestoreInstanceState, state = " + parcelable);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        aauaf aauafVar = new aauaf(super.onSaveInstanceState());
        aauafVar.f18120a = getProgress();
        aauafVar.f18121b = this.f18105a;
        return aauafVar;
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        this.f18119o.setBounds(0, 0, i2, i3);
        super.onSizeChanged(i2, i3, i4, i5);
    }

    public void setFillColor(@ColorInt int i2) {
        if (this.f18112h == i2) {
            return;
        }
        this.f18112h = i2;
        this.f18118n.setFillColor(i2);
        c();
    }

    public void setFinishDrawable(Drawable drawable) {
        if (this.f18111g == drawable) {
            return;
        }
        this.f18111g = drawable;
        if (this.f18105a == 4) {
            b();
        }
    }

    public void setIdleDrawable(Drawable drawable) {
        if (this.f18107c == drawable) {
            return;
        }
        this.f18107c = drawable;
        if (this.f18105a == 0) {
            b();
        }
    }

    public void setPauseDrawable(Drawable drawable) {
        if (this.f18110f == drawable) {
            return;
        }
        this.f18110f = drawable;
        if (this.f18105a == 3) {
            b();
        }
    }

    public void setProgress(int i2) {
        if (this.f18106b == i2) {
            return;
        }
        if (i2 < 0) {
            Log.w(f18101p, "setProgress: invalid progress: " + i2 + ", smaller than 0, set to 0.");
            this.f18106b = 0;
        } else if (i2 > 100) {
            Log.w(f18101p, "setProgress: invalid progress: " + i2 + ", larger than 100, set to 100.");
            this.f18106b = 100;
        } else {
            this.f18106b = i2;
        }
        this.f18118n.setRatio(this.f18106b / 100.0f);
        c();
    }

    public void setProgressBarRingTrackColor(@ColorInt int i2) {
        if (this.f18114j == i2) {
            return;
        }
        this.f18114j = i2;
        this.f18118n.setTrackColor(i2);
        c();
    }

    public void setProgressBarRingType(int i2) {
        if (this.f18113i == i2) {
            return;
        }
        if (i2 == 1 || i2 == 2) {
            this.f18113i = i2;
            this.f18118n.setType(i2);
            c();
        } else {
            Log.w(f18101p, "setProgressRingType: invalid type: " + i2);
        }
    }

    public void setProgressBarRingWidth(int i2) {
        if (this.f18116l == i2) {
            return;
        }
        if (i2 < 0) {
            Log.w(f18101p, "setmProgressBarRingWidth: invalid ring width: " + i2 + ", smaller than 0, set to 0.");
            this.f18116l = 0;
        } else {
            this.f18116l = i2;
        }
        this.f18118n.setRingWidth(this.f18116l);
        c();
    }

    public void setProgressBarTickWidth(int i2) {
        if (this.f18117m == i2) {
            return;
        }
        if (i2 < 0) {
            Log.w(f18101p, "setProgressTickWidth: invalid tick width: " + i2 + ", smaller than 0, set to 0.");
            this.f18117m = 0;
        } else {
            this.f18117m = i2;
        }
        this.f18118n.setTickWidth(this.f18117m);
        c();
    }

    public void setProgressButtonInset(int i2) {
        if (this.f18115k == i2) {
            return;
        }
        if (i2 < 0) {
            Log.w(f18101p, "setProgressBarDiameter: invalid inset: " + i2 + ", smaller than 0, set to 0.");
            this.f18115k = 0;
        } else {
            this.f18115k = i2;
        }
        this.f18119o = new InsetDrawable((Drawable) this.f18118n, i2);
        c();
    }

    public void setState(int i2) {
        if (this.f18105a == i2) {
            return;
        }
        if (i2 >= 0 && i2 <= 4) {
            this.f18105a = i2;
            b();
        } else {
            Log.w(f18101p, "setState: invalid state: " + i2);
        }
    }

    public void setUpdateDrawable(Drawable drawable) {
        if (this.f18109e == drawable) {
            return;
        }
        this.f18109e = drawable;
        if (this.f18105a == 2) {
            b();
        }
    }

    public void setWaitDrawable(Drawable drawable) {
        if (this.f18108d == drawable) {
            return;
        }
        this.f18108d = drawable;
        if (this.f18105a == 1) {
            b();
        }
    }

    public HwRoundProgressButton(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwRoundProgressButtonStyle);
    }

    private void a(@NonNull Context context, AttributeSet attributeSet, int i2) {
        b(context, attributeSet, i2);
        a();
        setState(0);
        setImageDrawable(this.f18107c);
        setProgress(0);
    }

    public HwRoundProgressButton(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        a(getContext(), attributeSet, i2);
    }

    private void a() {
        HwProgressRingDrawable hwProgressRingDrawable = new HwProgressRingDrawable();
        this.f18118n = hwProgressRingDrawable;
        hwProgressRingDrawable.setType(this.f18113i);
        this.f18118n.setFillColor(this.f18112h);
        this.f18118n.setTrackColor(this.f18114j);
        this.f18118n.setRingWidth(this.f18116l);
        this.f18118n.setTickWidth(this.f18117m);
        this.f18118n.setRatio(getProgress() / 100.0f);
        this.f18119o = new InsetDrawable((Drawable) this.f18118n, this.f18115k);
    }

    private void a(Drawable drawable) {
        getOverlay().clear();
        setImageDrawable(drawable);
    }

    private void b() {
        int i2 = this.f18105a;
        if (i2 == 0) {
            a(this.f18107c);
        } else if (i2 == 1) {
            b(this.f18108d);
        } else if (i2 == 2) {
            b(this.f18109e);
        } else if (i2 == 3) {
            b(this.f18110f);
        } else if (i2 == 4) {
            a(this.f18111g);
        }
        invalidate();
    }

    private void b(Drawable drawable) {
        getOverlay().clear();
        getOverlay().add(this.f18119o);
        setImageDrawable(drawable);
    }
}
