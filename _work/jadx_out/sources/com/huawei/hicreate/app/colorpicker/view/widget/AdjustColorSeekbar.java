package com.huawei.hicreate.app.colorpicker.view.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.timepicker.TimeModel;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener;
import com.huawei.hicreate.app.common.view.BaseTextWatcher;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.AdjustColorSeekbarBinding;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import java.text.NumberFormat;
import java.util.Locale;

/* loaded from: classes.dex */
public class AdjustColorSeekbar extends LinearLayout {

    /* renamed from: a, reason: collision with root package name */
    private AdjustColorSeekbarBinding f2140a;

    /* renamed from: b, reason: collision with root package name */
    private View.OnFocusChangeListener f2141b;

    /* renamed from: c, reason: collision with root package name */
    private BaseSeekBarChangeListener f2142c;

    /* renamed from: d, reason: collision with root package name */
    private String f2143d;

    /* renamed from: e, reason: collision with root package name */
    private int f2144e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f2145f;

    /* renamed from: g, reason: collision with root package name */
    private final View.OnFocusChangeListener f2146g;

    /* renamed from: h, reason: collision with root package name */
    private final BaseTextWatcher f2147h;

    public AdjustColorSeekbar(Context context) {
        this(context, null);
    }

    private void g() {
        BaseTextWatcher baseTextWatcher = this.f2147h;
        if (baseTextWatcher != null) {
            this.f2140a.f7390c.addTextChangedListener(baseTextWatcher);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String i(int i2) {
        return String.valueOf(j(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int j(int i2) {
        return Math.round(i2 / getRatio());
    }

    private void k(AttributeSet attributeSet) {
        this.f2140a = AdjustColorSeekbarBinding.c(LayoutInflater.from(getContext()), this, true);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.AdjustColorSeekbar);
        if (StringUtils.g(obtainStyledAttributes.getString(0))) {
            this.f2140a.f7392e.setVisibility(8);
        } else {
            this.f2140a.f7392e.setVisibility(0);
            setName(obtainStyledAttributes.getString(0));
        }
        boolean z = obtainStyledAttributes.getBoolean(1, true);
        this.f2145f = z;
        setEnableEditInput(z);
        setProgressDrawable(obtainStyledAttributes.getDrawable(4));
        setMax(obtainStyledAttributes.getInt(2, this.f2140a.f7391d.getMax()));
        this.f2144e = obtainStyledAttributes.getInt(5, 1);
        this.f2143d = obtainStyledAttributes.getString(6);
        setProgress(obtainStyledAttributes.getInt(7, 0));
        obtainStyledAttributes.recycle();
        this.f2140a.f7391d.setOnProgressChangeListener(new BaseSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.AdjustColorSeekbar.2
            @Override // com.huawei.hicreate.app.common.view.BaseSeekBarChangeListener, com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z2) {
                if (z2) {
                    HwEditText hwEditText = AdjustColorSeekbar.this.f2140a.f7390c;
                    AdjustColorSeekbar adjustColorSeekbar = AdjustColorSeekbar.this;
                    hwEditText.setText(adjustColorSeekbar.h(adjustColorSeekbar.j(i2)));
                }
            }
        });
        l();
    }

    private void l() {
        this.f2140a.f7390c.setOnFocusChangeListener(this.f2146g);
        this.f2140a.f7390c.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.c
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                boolean m2;
                m2 = AdjustColorSeekbar.this.m(textView, i2, keyEvent);
                return m2;
            }
        });
        this.f2140a.f7389b.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.b
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean n2;
                n2 = AdjustColorSeekbar.this.n(view, motionEvent);
                return n2;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean m(TextView textView, int i2, KeyEvent keyEvent) {
        if (i2 != 6 && i2 != 5) {
            return false;
        }
        this.f2140a.f7390c.clearFocus();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean n(View view, MotionEvent motionEvent) {
        motionEvent.setLocation(Float.compare(motionEvent.getX(), (float) this.f2140a.f7390c.getLeft()) < 0 ? 0.0f : Float.compare(motionEvent.getX(), (float) this.f2140a.f7390c.getRight()) > 0 ? this.f2140a.f7390c.getWidth() : motionEvent.getX(), motionEvent.getY());
        return this.f2140a.f7390c.dispatchTouchEvent(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o(View view, boolean z) {
        View.OnFocusChangeListener onFocusChangeListener = this.f2141b;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
        if (z) {
            SoftInputUtils.f(this.f2140a.f7390c);
            g();
            AdjustColorSeekbarBinding adjustColorSeekbarBinding = this.f2140a;
            adjustColorSeekbarBinding.f7390c.setText(i(adjustColorSeekbarBinding.f7391d.getProgress()));
            HwEditText hwEditText = this.f2140a.f7390c;
            hwEditText.setSelection(hwEditText.getText().length());
            return;
        }
        p();
        Editable text = this.f2140a.f7390c.getText();
        if (TextUtils.isEmpty(text)) {
            AdjustColorSeekbarBinding adjustColorSeekbarBinding2 = this.f2140a;
            adjustColorSeekbarBinding2.f7390c.setText(h(j(adjustColorSeekbarBinding2.f7391d.getMin())));
        } else {
            StringBuilder sb = new StringBuilder(text);
            while (sb.length() > 1 && sb.charAt(0) == '0') {
                sb.deleteCharAt(0);
            }
            this.f2140a.f7390c.setText(h(NumberUtils.h(sb.toString())));
        }
        BaseSeekBarChangeListener baseSeekBarChangeListener = this.f2142c;
        if (baseSeekBarChangeListener != null) {
            baseSeekBarChangeListener.c(this.f2140a.f7391d);
        }
    }

    private void p() {
        BaseTextWatcher baseTextWatcher = this.f2147h;
        if (baseTextWatcher != null) {
            this.f2140a.f7390c.removeTextChangedListener(baseTextWatcher);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void clearFocus() {
        super.clearFocus();
        this.f2140a.f7390c.clearFocus();
    }

    public int getMax() {
        return this.f2140a.f7391d.getMax();
    }

    public int getRatio() {
        int i2 = this.f2144e;
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    public String h(int i2) {
        if (StringUtils.g(this.f2143d)) {
            return NumberFormat.getInstance().format(i2);
        }
        if ("%".equals(this.f2143d)) {
            return NumberFormat.getPercentInstance().format(i2 / 100.0f);
        }
        String str = TimeModel.NUMBER_FORMAT + this.f2143d;
        if (LanguageUtils.m()) {
            if (LanguageUtils.l()) {
                str = this.f2143d + " " + TimeModel.NUMBER_FORMAT;
            } else {
                str = "%d " + this.f2143d;
            }
        }
        return String.format(Locale.getDefault(), str, Integer.valueOf(i2));
    }

    public void setEditTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f2141b = onFocusChangeListener;
    }

    public void setEnableEditInput(boolean z) {
        this.f2145f = z;
        ViewGroup.LayoutParams layoutParams = this.f2140a.f7389b.getLayoutParams();
        layoutParams.width = DimenUtils.c(R.dimen.color_slider_bar_edit_text_width_L);
        if (z) {
            this.f2140a.f7389b.setBackgroundResource(R.drawable.round_corner_background_text);
            this.f2140a.f7390c.setTextColor(AppGlobalContext.a().getColor(R.color.textColorPrimary));
        } else {
            if (!LanguageUtils.m()) {
                layoutParams.width = DimenUtils.c(R.dimen.color_slider_bar_edit_text_width_M);
            }
            this.f2140a.f7389b.setBackgroundColor(0);
            this.f2140a.f7390c.setTextColor(AppGlobalContext.a().getColor(R.color.textColorSecondary));
        }
        this.f2140a.f7389b.setLayoutParams(layoutParams);
        this.f2140a.f7390c.setEnabled(this.f2145f);
    }

    public void setMax(int i2) {
        this.f2140a.f7391d.setMax(i2);
    }

    public void setName(String str) {
        if (str != null) {
            this.f2140a.f7392e.setText(str);
        }
    }

    public void setOnSeekBarChangeListener(final BaseSeekBarChangeListener baseSeekBarChangeListener) {
        this.f2142c = baseSeekBarChangeListener;
        this.f2140a.f7391d.setOnProgressChangeListener(new PreciseSeekBar.OnProgressChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.AdjustColorSeekbar.3
            @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                SoftInputUtils.c(preciseSeekBar);
                BaseSeekBarChangeListener baseSeekBarChangeListener2 = baseSeekBarChangeListener;
                if (baseSeekBarChangeListener2 != null) {
                    baseSeekBarChangeListener2.c(preciseSeekBar);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
                AdjustColorSeekbar.this.f2140a.f7390c.clearFocus();
                BaseSeekBarChangeListener baseSeekBarChangeListener2 = baseSeekBarChangeListener;
                if (baseSeekBarChangeListener2 != null) {
                    baseSeekBarChangeListener2.f(preciseSeekBar);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                if (z) {
                    HwEditText hwEditText = AdjustColorSeekbar.this.f2140a.f7390c;
                    AdjustColorSeekbar adjustColorSeekbar = AdjustColorSeekbar.this;
                    hwEditText.setText(adjustColorSeekbar.h(adjustColorSeekbar.j(i2)));
                }
                if (baseSeekBarChangeListener != null) {
                    baseSeekBarChangeListener.s(preciseSeekBar, i2, z || "from_input".equals(preciseSeekBar.getTag()));
                }
                preciseSeekBar.setTag(null);
            }
        });
    }

    public void setProgress(int i2) {
        int min = Math.min(Math.max(i2, this.f2140a.f7391d.getMin()), this.f2140a.f7391d.getMax());
        this.f2140a.f7391d.setProgress(min);
        this.f2140a.f7390c.setText(h(j(min)));
    }

    public void setProgressDrawable(Drawable drawable) {
        this.f2140a.f7391d.setSeekBarDrawable(drawable);
    }

    public AdjustColorSeekbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AdjustColorSeekbar(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f2144e = 1;
        this.f2145f = true;
        this.f2146g = new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.a
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                AdjustColorSeekbar.this.o(view, z);
            }
        };
        this.f2147h = new BaseTextWatcher() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.AdjustColorSeekbar.1
            @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                if (TextUtils.isEmpty(editable) || TextUtils.isEmpty(editable.toString().trim())) {
                    AdjustColorSeekbar.this.f2140a.f7391d.setTag("from_input");
                    AdjustColorSeekbar.this.f2140a.f7391d.setProgress(AdjustColorSeekbar.this.f2140a.f7391d.getMin());
                    return;
                }
                StringBuilder sb = new StringBuilder(editable.toString().trim());
                while (sb.length() > 1 && sb.charAt(0) == '0') {
                    sb.deleteCharAt(0);
                }
                int h2 = NumberUtils.h(sb.toString()) * AdjustColorSeekbar.this.getRatio();
                if (h2 < AdjustColorSeekbar.this.f2140a.f7391d.getMin()) {
                    HwEditText hwEditText = AdjustColorSeekbar.this.f2140a.f7390c;
                    AdjustColorSeekbar adjustColorSeekbar = AdjustColorSeekbar.this;
                    hwEditText.setText(adjustColorSeekbar.i(adjustColorSeekbar.f2140a.f7391d.getMin()));
                    AdjustColorSeekbar.this.f2140a.f7390c.setSelection(AdjustColorSeekbar.this.f2140a.f7390c.getText().length());
                    return;
                }
                if (h2 <= AdjustColorSeekbar.this.f2140a.f7391d.getMax()) {
                    AdjustColorSeekbar.this.f2140a.f7391d.setTag("from_input");
                    AdjustColorSeekbar.this.f2140a.f7391d.setProgress(h2);
                } else {
                    HwEditText hwEditText2 = AdjustColorSeekbar.this.f2140a.f7390c;
                    AdjustColorSeekbar adjustColorSeekbar2 = AdjustColorSeekbar.this;
                    hwEditText2.setText(adjustColorSeekbar2.i(adjustColorSeekbar2.f2140a.f7391d.getMax()));
                    AdjustColorSeekbar.this.f2140a.f7390c.setSelection(AdjustColorSeekbar.this.f2140a.f7390c.getText().length());
                }
            }
        };
        k(attributeSet);
    }
}
