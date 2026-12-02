package com.huawei.uikit.hwexpandablerecyclerview.widget;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import com.huawei.uikit.hwexpandablerecyclerview.R;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes2.dex */
public class HwHeaderTitle extends LinearLayout {

    /* renamed from: j, reason: collision with root package name */
    private static final String f17331j = "HwHeaderTitle";

    /* renamed from: k, reason: collision with root package name */
    private static final int f17332k = 9;

    /* renamed from: l, reason: collision with root package name */
    private static final long f17333l = 250;

    /* renamed from: m, reason: collision with root package name */
    private static final long f17334m = 200;

    /* renamed from: n, reason: collision with root package name */
    private static final float f17335n = 180.0f;

    /* renamed from: o, reason: collision with root package name */
    private static final float f17336o = 180.0f;

    /* renamed from: p, reason: collision with root package name */
    private static final String f17337p = "rotation";

    /* renamed from: q, reason: collision with root package name */
    private static final float f17338q = 0.2f;

    /* renamed from: r, reason: collision with root package name */
    private static final float f17339r = 0.2f;

    /* renamed from: s, reason: collision with root package name */
    private static final int f17340s = 2;

    /* renamed from: a, reason: collision with root package name */
    private ShowMode f17341a;

    /* renamed from: b, reason: collision with root package name */
    private Context f17342b;

    /* renamed from: c, reason: collision with root package name */
    private TextView f17343c;

    /* renamed from: d, reason: collision with root package name */
    private ImageView f17344d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f17345e;

    /* renamed from: f, reason: collision with root package name */
    private Interpolator f17346f;

    /* renamed from: g, reason: collision with root package name */
    private int f17347g;

    /* renamed from: h, reason: collision with root package name */
    private int f17348h;

    /* renamed from: i, reason: collision with root package name */
    private ObjectAnimator f17349i;

    public enum ShowMode {
        WITH_IMAGE(0),
        ONLY_TEXT(1);


        /* renamed from: a, reason: collision with root package name */
        private final int f17351a;

        ShowMode(int i2) {
            this.f17351a = i2;
        }

        public int getId() {
            return this.f17351a;
        }
    }

    public HwHeaderTitle(@NonNull Context context) {
        this(context, null);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwHeaderTitle);
    }

    private int b(View view) {
        ViewGroup.LayoutParams layoutParams;
        int a2;
        if (!c(view) || (layoutParams = view.getLayoutParams()) == null) {
            return 0;
        }
        int i2 = layoutParams.width;
        if (i2 < 0) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            i2 = view.getMeasuredWidth();
            a2 = a(view);
        } else {
            a2 = a(view);
        }
        return i2 + a2;
    }

    private boolean c(View view) {
        return (view == null || view.getVisibility() == 8) ? false : true;
    }

    @Nullable
    public static HwHeaderTitle instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwHeaderTitle.class, HwWidgetInstantiator.getCurrentType(context, 9, 1)), HwHeaderTitle.class);
        if (instantiate instanceof HwHeaderTitle) {
            return (HwHeaderTitle) instantiate;
        }
        return null;
    }

    public void expandableButtonAnim() {
        a();
    }

    public ShowMode getShowMode() {
        return this.f17341a;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        a(i2);
        super.onMeasure(i2, i3);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof aauaf)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        aauaf aauafVar = (aauaf) parcelable;
        super.onRestoreInstanceState(aauafVar.getSuperState());
        setExpand(aauafVar.f17352a);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        return new aauaf(super.onSaveInstanceState(), this.f17345e);
    }

    public void setExpand(boolean z) {
        if (this.f17345e == z) {
            return;
        }
        a();
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (c(this.f17344d)) {
            this.f17344d.setPressed(z);
        }
        super.setPressed(z);
    }

    public void setTitle(CharSequence charSequence) {
        this.f17343c.setText(charSequence);
        requestLayout();
    }

    static class aauaf extends View.BaseSavedState {

        @NonNull
        public static final Parcelable.Creator<aauaf> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        private boolean f17352a;

        class bzrwd implements Parcelable.Creator<aauaf> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public aauaf createFromParcel(@NonNull Parcel parcel) {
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
            if (parcel != null) {
                super.writeToParcel(parcel, i2);
                parcel.writeInt(this.f17352a ? 1 : 0);
            }
        }

        private aauaf(Parcelable parcelable, boolean z) {
            super(parcelable);
            this.f17352a = z;
        }

        private aauaf(@NonNull Parcel parcel) {
            super(parcel);
            this.f17352a = parcel.readInt() != 0;
        }
    }

    public HwHeaderTitle(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwHeaderTitleStyle);
    }

    private void a(boolean z) {
        ShowMode showMode = this.f17341a;
        if (showMode == ShowMode.ONLY_TEXT) {
            LayoutInflater.from(this.f17342b).inflate(R.layout.hwexpandablerecyclerview_header_view_only_text, this);
        } else if (showMode == ShowMode.WITH_IMAGE) {
            LayoutInflater.from(this.f17342b).inflate(R.layout.hwexpandablerecyclerview_header_view_with_image, this);
        } else {
            Log.w(f17331j, "Invalid mode");
        }
        this.f17346f = new HwCubicBezierInterpolator(0.2f, 0.0f, 0.2f, 1.0f);
        this.f17343c = (TextView) findViewById(R.id.hwexpandablerecyclerview_header_title);
        this.f17344d = (ImageView) findViewById(R.id.hwexpandablerecyclerview_header_expandable_button);
        this.f17347g = this.f17342b.getResources().getDimensionPixelSize(R.dimen.hwexpandablerecyclerview_headertitle_margin_big_bottom);
        this.f17348h = this.f17342b.getResources().getDimensionPixelSize(R.dimen.hwexpandablerecyclerview_headertitle_margin_bottom);
        setExpand(z);
    }

    public HwHeaderTitle(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f17345e = false;
        Context context2 = super.getContext();
        this.f17342b = context2;
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, R.styleable.HwHeaderTitle, i2, R.style.Widget_Emui_HwHeaderTitle);
        this.f17341a = ShowMode.values()[obtainStyledAttributes.getInt(R.styleable.HwHeaderTitle_hwHeaderShowMode, ShowMode.WITH_IMAGE.getId())];
        boolean z = obtainStyledAttributes.getBoolean(R.styleable.HwHeaderTitle_hwHeaderExpand, false);
        obtainStyledAttributes.recycle();
        a(z);
    }

    private void a(int i2) {
        int size = View.MeasureSpec.getSize(i2);
        if (this.f17341a == ShowMode.WITH_IMAGE && this.f17343c.getMaxWidth() != (size = size - (b(this.f17344d) * 2))) {
            this.f17343c.setMaxWidth(size);
        }
        if (new TextPaint(this.f17343c.getPaint()).measureText(this.f17343c.getText().toString()) > size) {
            int i3 = this.f17348h;
            a(i3, i3);
        } else {
            int i4 = this.f17347g;
            a(i4, i4);
        }
    }

    private void a(int i2, int i3) {
        ViewGroup.LayoutParams layoutParams = this.f17343c.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = i2;
            marginLayoutParams.topMargin = i3;
        }
    }

    private int a(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    private void a() {
        float f2;
        long j2;
        if (c(this.f17344d)) {
            ObjectAnimator objectAnimator = this.f17349i;
            if (objectAnimator != null && objectAnimator.isRunning()) {
                this.f17349i.end();
            }
            boolean z = getLayoutDirection() == 1;
            float f3 = 0.0f;
            if (this.f17345e) {
                f2 = z ? -180.0f : 180.0f;
                j2 = f17334m;
                f3 = f2;
                f2 = 0.0f;
            } else {
                f2 = z ? -180.0f : 180.0f;
                j2 = f17333l;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f17344d, "rotation", f3, f2);
            this.f17349i = ofFloat;
            ofFloat.setDuration(j2);
            this.f17349i.setInterpolator(this.f17346f);
            this.f17349i.start();
            this.f17345e = !this.f17345e;
        }
    }
}
