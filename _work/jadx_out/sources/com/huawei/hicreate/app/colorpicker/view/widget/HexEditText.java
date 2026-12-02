package com.huawei.hicreate.app.colorpicker.view.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.CharactersCaseTransformation;
import com.huawei.hicreate.app.common.view.BaseTextWatcher;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutHexEditTextBinding;
import java.util.Locale;

/* loaded from: classes.dex */
public class HexEditText extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private LayoutHexEditTextBinding f2178a;

    /* renamed from: b, reason: collision with root package name */
    private OnHexEditListener f2179b;

    /* renamed from: c, reason: collision with root package name */
    private final View.OnFocusChangeListener f2180c;

    /* renamed from: d, reason: collision with root package name */
    private final BaseTextWatcher f2181d;

    public interface OnHexEditListener {
        void c(boolean z);

        void d(String str);
    }

    public HexEditText(@NonNull Context context) {
        this(context, null);
    }

    private void e() {
        BaseTextWatcher baseTextWatcher = this.f2181d;
        if (baseTextWatcher != null) {
            this.f2178a.f8509b.addTextChangedListener(baseTextWatcher);
        }
    }

    private void g() {
        this.f2178a.f8510c.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.i
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean j2;
                j2 = HexEditText.this.j(view, motionEvent);
                return j2;
            }
        });
        if (LanguageUtils.l()) {
            ViewGroup.LayoutParams layoutParams = this.f2178a.f8510c.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
            marginLayoutParams.setMarginStart(0);
            marginLayoutParams.setMarginEnd(DimenUtils.c(R.dimen.elementsMarginS));
            this.f2178a.f8510c.setLayoutDirection(0);
            this.f2178a.f8510c.setLayoutParams(layoutParams);
        }
    }

    private String getColorHexFromEdit() {
        String obj = this.f2178a.f8509b.getText().toString();
        String replace = obj.length() < 6 ? String.format(Locale.ROOT, "%-6s", obj).replace(" ", "0") : obj.length() > 6 ? obj.substring(0, 6) : obj;
        if (!obj.equals(replace)) {
            this.f2178a.f8509b.setText(replace);
        }
        return replace;
    }

    private void h(AttributeSet attributeSet) {
        this.f2178a = LayoutHexEditTextBinding.c(LayoutInflater.from(getContext()), this, true);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.HexEditText);
        this.f2178a.f8512e.setTextColor(obtainStyledAttributes.getColor(0, ContextCompat.getColor(getContext(), R.color.white)));
        this.f2178a.f8512e.setTextSize(0, obtainStyledAttributes.getDimensionPixelSize(1, DimenUtils.c(R.dimen.textSizeBody2)));
        obtainStyledAttributes.recycle();
        g();
        this.f2178a.f8509b.setTransformationMethod(new CharactersCaseTransformation(true));
        this.f2178a.f8509b.setOnFocusChangeListener(this.f2180c);
        this.f2178a.f8509b.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.j
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                boolean k2;
                k2 = HexEditText.this.k(textView, i2, keyEvent);
                return k2;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean i(CharSequence charSequence) {
        if (charSequence.length() == 0) {
            return true;
        }
        char[] charArray = charSequence.toString().toCharArray();
        StringBuilder sb = new StringBuilder();
        for (char c2 : charArray) {
            if ("0123456789abcdefABCDEF".indexOf(c2) != -1) {
                sb.append(c2);
            }
        }
        if (sb.length() >= charSequence.length()) {
            return true;
        }
        m();
        this.f2178a.f8509b.setText(sb);
        this.f2178a.f8509b.setSelection(sb.length());
        e();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean j(View view, MotionEvent motionEvent) {
        motionEvent.setLocation(Float.compare(motionEvent.getX(), (float) this.f2178a.f8509b.getLeft()) < 0 ? 0.0f : Float.compare(motionEvent.getX(), (float) this.f2178a.f8509b.getRight()) > 0 ? this.f2178a.f8509b.getWidth() : motionEvent.getX(), motionEvent.getY());
        return this.f2178a.f8509b.dispatchTouchEvent(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean k(TextView textView, int i2, KeyEvent keyEvent) {
        if (i2 == 6 || i2 == 5) {
            f(false);
            OnHexEditListener onHexEditListener = this.f2179b;
            if (onHexEditListener != null) {
                onHexEditListener.d(getColorHexFromEdit());
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l(View view, boolean z) {
        OnHexEditListener onHexEditListener = this.f2179b;
        if (onHexEditListener != null) {
            onHexEditListener.c(z);
        }
        if (!z) {
            m();
        } else {
            n();
            e();
        }
    }

    private void m() {
        BaseTextWatcher baseTextWatcher = this.f2181d;
        if (baseTextWatcher != null) {
            this.f2178a.f8509b.removeTextChangedListener(baseTextWatcher);
        }
    }

    private void n() {
        SoftInputUtils.f(this.f2178a.f8509b);
    }

    public void f(boolean z) {
        this.f2178a.f8509b.clearFocus();
        if (z) {
            SoftInputUtils.c(this.f2178a.f8509b);
        }
    }

    public void setColorHexText(int i2) {
        this.f2178a.f8509b.setText(ColorUtils.f(i2));
    }

    public void setListener(OnHexEditListener onHexEditListener) {
        this.f2179b = onHexEditListener;
    }

    public HexEditText(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HexEditText(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f2180c = new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.h
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                HexEditText.this.l(view, z);
            }
        };
        this.f2181d = new BaseTextWatcher() { // from class: com.huawei.hicreate.app.colorpicker.view.widget.HexEditText.1
            @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
            public void onTextChanged(@NonNull CharSequence charSequence, int i3, int i4, int i5) {
                if (HexEditText.this.i(charSequence)) {
                    return;
                }
                ToastUtils.n(HexEditText.this.getContext(), HexEditText.this.getContext().getString(R.string.edit_color_toast));
            }
        };
        h(attributeSet);
    }
}
