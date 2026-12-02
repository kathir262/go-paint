package com.huawei.uikit.phone.hwsearchview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.SearchView;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwsearchview.R;
import com.huawei.uikit.hwsearchview.widget.HwSearchView;

/* loaded from: classes3.dex */
public class HwSearchView extends com.huawei.uikit.hwsearchview.widget.HwSearchView {

    /* renamed from: k, reason: collision with root package name */
    private static final String f18863k = "HwSearchView";

    /* renamed from: a, reason: collision with root package name */
    private final View.OnClickListener f18864a;

    /* renamed from: b, reason: collision with root package name */
    private final View.OnClickListener f18865b;

    /* renamed from: c, reason: collision with root package name */
    private HwPhoneSearchAutoComplete f18866c;

    /* renamed from: d, reason: collision with root package name */
    private int f18867d;

    /* renamed from: e, reason: collision with root package name */
    private int f18868e;

    /* renamed from: f, reason: collision with root package name */
    private Drawable f18869f;

    /* renamed from: g, reason: collision with root package name */
    private Drawable f18870g;

    /* renamed from: h, reason: collision with root package name */
    private AppCompatImageView f18871h;

    /* renamed from: i, reason: collision with root package name */
    private View f18872i;

    /* renamed from: j, reason: collision with root package name */
    private View f18873j;

    @SuppressLint({"RestrictedApi"})
    public static class HwPhoneSearchAutoComplete extends HwSearchView.HwSearchAutoComplete {

        /* renamed from: h, reason: collision with root package name */
        private static final int f18874h = 0;

        /* renamed from: i, reason: collision with root package name */
        private static final int f18875i = 1;

        /* renamed from: j, reason: collision with root package name */
        private static final int f18876j = 2;

        /* renamed from: k, reason: collision with root package name */
        private static final int f18877k = 3;

        /* renamed from: l, reason: collision with root package name */
        private static final int f18878l = 4;

        /* renamed from: m, reason: collision with root package name */
        private static final int f18879m = 746;

        /* renamed from: n, reason: collision with root package name */
        private static final String f18880n = "ViewState";

        /* renamed from: o, reason: collision with root package name */
        private static final String f18881o = "CursorState";

        /* renamed from: p, reason: collision with root package name */
        private static final String f18882p = "InstanceState";

        /* renamed from: a, reason: collision with root package name */
        private Drawable f18883a;

        /* renamed from: b, reason: collision with root package name */
        private boolean f18884b;

        /* renamed from: c, reason: collision with root package name */
        private boolean f18885c;

        /* renamed from: d, reason: collision with root package name */
        private boolean f18886d;

        /* renamed from: e, reason: collision with root package name */
        private int f18887e;

        /* renamed from: f, reason: collision with root package name */
        private View f18888f;

        /* renamed from: g, reason: collision with root package name */
        private View f18889g;

        @SuppressLint({"RestrictedApi"})
        public HwPhoneSearchAutoComplete(Context context) {
            super(context);
            this.f18886d = false;
            this.f18887e = 0;
        }

        private boolean a(int i2) {
            return i2 == 57 || i2 == 58;
        }

        private boolean b(int i2) {
            return i2 == 23 || i2 == 62 || i2 == 66 || i2 == 160;
        }

        private boolean c(int i2) {
            switch (i2) {
                case 19:
                case 20:
                case 21:
                case 22:
                    return true;
                default:
                    return false;
            }
        }

        private boolean d(int i2) {
            return i2 == 59 || i2 == 60;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSearchPlate(View view) {
            this.f18889g = view;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVoiceButton(View view) {
            this.f18888f = view;
            updateSearchPlatePadding(0);
        }

        private void updateSearchPlatePadding(int i2) {
            View view = this.f18889g;
            if (view == null || i2 == view.getPaddingEnd()) {
                return;
            }
            View view2 = this.f18888f;
            if (view2 != null && view2.getVisibility() == 0) {
                i2 = 0;
            }
            View view3 = this.f18889g;
            view3.setPaddingRelative(view3.getPaddingStart(), this.f18889g.getPaddingTop(), i2, this.f18889g.getPaddingBottom());
        }

        private void updateVoiceButton(CharSequence charSequence) {
            View view = this.f18888f;
            if (view == null) {
                return;
            }
            view.setVisibility(TextUtils.isEmpty(charSequence) ? 0 : 8);
        }

        @Override // android.view.View
        public boolean dispatchKeyEvent(KeyEvent keyEvent) {
            if (keyEvent == null) {
                return false;
            }
            if (this.f18887e == 1 && c(keyEvent.getKeyCode())) {
                return false;
            }
            return super.dispatchKeyEvent(keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        protected void onAttachedToWindow() {
            super.onAttachedToWindow();
            this.f18884b = hasFocus();
            boolean hasWindowFocus = hasWindowFocus();
            this.f18885c = hasWindowFocus;
            this.f18886d = this.f18884b && hasWindowFocus;
        }

        @Override // android.widget.TextView, android.view.View
        protected void onDraw(Canvas canvas) {
            if (canvas == null) {
                return;
            }
            super.onDraw(canvas);
            if (this.f18887e == 1 && this.f18886d) {
                a(canvas);
            }
        }

        @Override // com.huawei.uikit.hwsearchview.widget.HwSearchView.HwSearchAutoComplete, androidx.appcompat.widget.SearchView.SearchAutoComplete, android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        protected void onFocusChanged(boolean z, int i2, @Nullable Rect rect) {
            super.onFocusChanged(z, i2, rect);
            if (a(z, this.f18885c)) {
                this.f18886d = z;
            }
            this.f18884b = z;
            if (z && this.f18887e == 0) {
                if (isInTouchMode()) {
                    this.f18887e = 3;
                    setCursorVisible(true);
                } else {
                    this.f18887e = 1;
                    setCursorVisible(false);
                }
            }
            if (z) {
                return;
            }
            if (this.f18887e != 3) {
                a();
            }
            this.f18887e = 0;
        }

        @Override // com.huawei.uikit.hwsearchview.widget.HwSearchView.HwSearchAutoComplete, androidx.appcompat.widget.SearchView.SearchAutoComplete, android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public boolean onKeyPreIme(int i2, KeyEvent keyEvent) {
            if (keyEvent == null) {
                return false;
            }
            if (i2 == 4 || i2 == 3) {
                return super.onKeyPreIme(i2, keyEvent);
            }
            if (this.f18887e == 3 && i2 != f18879m) {
                this.f18887e = 2;
                a();
            }
            if (this.f18887e != 1) {
                a(i2, keyEvent);
                if (this.f18887e != 2 || i2 != 111) {
                    return super.onKeyPreIme(i2, keyEvent);
                }
                this.f18887e = 1;
                setCursorVisible(false);
                return true;
            }
            if (c(i2) || i2 == 111) {
                return false;
            }
            if (i2 == 61 && keyEvent.getAction() == 0) {
                a(keyEvent);
            }
            if (b(i2) && keyEvent.getAction() == 1) {
                this.f18887e = 2;
                setCursorVisible(true);
            }
            return true;
        }

        @Override // android.widget.TextView, android.view.View
        public void onRestoreInstanceState(Parcelable parcelable) {
            Parcelable parcelable2;
            if (!(parcelable instanceof Bundle)) {
                super.onRestoreInstanceState(parcelable);
                return;
            }
            Bundle bundle = (Bundle) parcelable;
            try {
                if (bundle.containsKey(f18880n)) {
                    this.f18887e = bundle.getInt(f18880n);
                }
                if (bundle.containsKey(f18881o)) {
                    setCursorVisible(bundle.getBoolean(f18881o));
                }
                if (bundle.containsKey(f18882p) && (parcelable2 = bundle.getParcelable(f18882p)) != null) {
                    super.onRestoreInstanceState(parcelable2);
                }
            } catch (BadParcelableException unused) {
                Log.e(HwSearchView.f18863k, "Parcelable, onRestoreInstanceState error");
            }
        }

        @Override // android.widget.TextView, android.view.View
        public Parcelable onSaveInstanceState() {
            Bundle bundle = new Bundle();
            try {
                bundle.putParcelable(f18882p, super.onSaveInstanceState());
                bundle.putInt(f18880n, this.f18887e);
                bundle.putBoolean(f18881o, isCursorVisible());
            } catch (BadParcelableException unused) {
                Log.e(HwSearchView.f18863k, "Parcelable, HwSearchView onSaveInstanceState error");
            }
            return bundle;
        }

        @Override // com.huawei.uikit.hwsearchview.widget.HwSearchView.HwSearchAutoComplete, android.widget.TextView
        protected void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            updateVoiceButton(charSequence);
        }

        @Override // android.widget.TextView, android.view.View
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent == null) {
                return false;
            }
            if (motionEvent.getAction() == 0) {
                setCursorVisible(true);
                this.f18887e = 3;
            }
            return super.onTouchEvent(motionEvent);
        }

        @Override // androidx.appcompat.widget.SearchView.SearchAutoComplete, android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (a(this.f18884b, z)) {
                this.f18886d = z;
                if (this.f18883a != null) {
                    invalidate();
                }
            }
            this.f18885c = z;
        }

        @SuppressLint({"RestrictedApi"})
        public HwPhoneSearchAutoComplete(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f18886d = false;
            this.f18887e = 0;
        }

        private boolean a(boolean z, boolean z2) {
            return (this.f18884b && this.f18885c) != (z && z2);
        }

        private void a(Canvas canvas) {
            if (this.f18883a == null) {
                return;
            }
            ViewParent parent = getParent();
            if (parent instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) parent;
                Rect rect = new Rect(0, 0, viewGroup.getWidth(), viewGroup.getHeight());
                rect.offset(getScrollX() - getLeft(), getScrollY() - getTop());
                this.f18883a.setBounds(rect);
                this.f18883a.draw(canvas);
            }
        }

        @SuppressLint({"RestrictedApi"})
        public HwPhoneSearchAutoComplete(Context context, AttributeSet attributeSet, int i2) {
            super(context, attributeSet, i2);
            this.f18886d = false;
            this.f18887e = 0;
        }

        private void a(int i2, KeyEvent keyEvent) {
            if (this.f18887e == 4 && keyEvent.getAction() == 1 && a(i2)) {
                this.f18887e = 3;
            } else {
                if (!d(i2) || (keyEvent.getMetaState() & 2) == 0) {
                    return;
                }
                this.f18887e = 4;
            }
        }

        private void a() {
            if (Build.VERSION.SDK_INT > 29) {
                return;
            }
            Object systemService = getContext().getSystemService("input_method");
            if (systemService instanceof InputMethodManager) {
                InputMethodManager inputMethodManager = (InputMethodManager) systemService;
                if (inputMethodManager.isActive()) {
                    inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
                }
            }
        }

        private void a(KeyEvent keyEvent) {
            View view;
            boolean z = (keyEvent.getMetaState() & 1) != 0;
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            if (!(rootView instanceof ViewGroup)) {
                view = null;
            } else if (z) {
                view = focusFinder.findNextFocus((ViewGroup) rootView, this, 1);
            } else {
                view = focusFinder.findNextFocus((ViewGroup) rootView, this, 2);
            }
            if (view != null) {
                view.requestFocus();
            }
        }
    }

    class bzrwd implements View.OnClickListener {
        bzrwd() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (!TextUtils.isEmpty(HwSearchView.this.f18866c.getText())) {
                HwSearchView.this.f18866c.setText("");
                HwSearchView.this.f18866c.requestFocus();
            } else if (HwSearchView.this.f18864a != null) {
                HwSearchView.this.f18864a.onClick(view);
            }
        }
    }

    public HwSearchView(@NonNull Context context) {
        this(context, null);
    }

    private boolean c(View view) {
        return (view == null || view.getVisibility() == 8) ? false : true;
    }

    private void initView() {
        this.f18869f = getFocusedDrawable();
        this.f18870g = getCancelButtonDrawable();
        this.f18867d = getHintTextColor();
        this.f18868e = getTextColor();
        View findViewById = findViewById(R.id.search_src_text);
        if (findViewById instanceof HwPhoneSearchAutoComplete) {
            this.f18866c = (HwPhoneSearchAutoComplete) findViewById;
        }
        AppCompatImageView appCompatImageView = (AppCompatImageView) findViewById(R.id.search_close_btn);
        this.f18871h = appCompatImageView;
        if (appCompatImageView != null) {
            appCompatImageView.setBackground(this.f18870g);
            this.f18871h.setOnClickListener(this.f18865b);
        }
        this.f18873j = findViewById(R.id.search_plate);
        this.f18872i = findViewById(R.id.hwsearchview_voice_button);
        HwPhoneSearchAutoComplete hwPhoneSearchAutoComplete = this.f18866c;
        if (hwPhoneSearchAutoComplete != null) {
            hwPhoneSearchAutoComplete.f18883a = this.f18869f;
            this.f18866c.setHintTextColor(this.f18867d);
            this.f18866c.setTextColor(this.f18868e);
            this.f18866c.setSearchPlate(this.f18873j);
            this.f18866c.setVoiceButton(this.f18872i);
            if (Float.compare(getResources().getConfiguration().fontScale, 1.75f) >= 0) {
                int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.hwsearchview_font_scale_padding);
                HwPhoneSearchAutoComplete hwPhoneSearchAutoComplete2 = this.f18866c;
                hwPhoneSearchAutoComplete2.setPaddingRelative(hwPhoneSearchAutoComplete2.getPaddingStart(), dimensionPixelSize, this.f18866c.getPaddingEnd(), dimensionPixelSize);
            }
        }
    }

    @Override // com.huawei.uikit.hwsearchview.widget.HwSearchView
    protected void handleBigTitleMode(int i2, int i3) {
        TextView textView = (TextView) findViewById(R.id.hwsearchview_start_title);
        if (c(textView)) {
            int size = View.MeasureSpec.getSize(i2);
            int i4 = 0;
            View findViewById = findViewById(R.id.search_plate);
            if (c(findViewById) && findViewById.getLayoutParams() != null) {
                int i5 = findViewById.getLayoutParams().width;
                if (i5 <= 0) {
                    i5 = findViewById.getMinimumWidth();
                }
                i4 = i5 + b(findViewById);
            }
            int a2 = ((size - i4) - a(findViewById(R.id.hwsearchview_barcode_button))) - a(findViewById(R.id.hwsearchview_intelligent_button));
            View findViewById2 = findViewById(R.id.hwsearchview_search_bar);
            if (c(findViewById2)) {
                a2 -= findViewById2.getPaddingEnd() + findViewById2.getPaddingStart();
            }
            int b2 = a2 - b(textView);
            if (textView.getMaxWidth() == b2 || b2 <= 0) {
                return;
            }
            textView.setMaxWidth(b2);
        }
    }

    public void requestFocusInTouchMode() {
        HwPhoneSearchAutoComplete hwPhoneSearchAutoComplete = this.f18866c;
        if (hwPhoneSearchAutoComplete != null) {
            hwPhoneSearchAutoComplete.f18887e = 3;
            requestFocus();
        }
    }

    @Override // com.huawei.uikit.hwsearchview.widget.HwSearchView
    public void setFocusMode(int i2) {
    }

    public HwSearchView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwSearchViewStyle);
    }

    private int a(View view) {
        ViewGroup.LayoutParams layoutParams;
        int b2;
        if (!c(view) || (layoutParams = view.getLayoutParams()) == null) {
            return 0;
        }
        int i2 = layoutParams.width;
        if (i2 < 0) {
            view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            i2 = view.getMeasuredWidth();
            b2 = b(view);
        } else {
            b2 = b(view);
        }
        return i2 + b2;
    }

    private int b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    public HwSearchView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18864a = a(this, "mOnClickListener", SearchView.class);
        this.f18865b = new bzrwd();
        initView();
    }

    @Nullable
    private View.OnClickListener a(@Nullable Object obj, @NonNull String str, @NonNull Class<?> cls) {
        Object object = HwReflectUtil.getObject(obj, str, cls);
        if (object instanceof View.OnClickListener) {
            return (View.OnClickListener) object;
        }
        return null;
    }
}
