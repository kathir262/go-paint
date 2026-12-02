package com.huawei.uikit.hwsearchview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.SearchView;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwsearchview.R;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes3.dex */
public class HwSearchView extends SearchView {
    public static final int AUTO_FOCUS_MODE = 0;
    public static final int MANUAL_FOCUS_MODE = 1;

    /* renamed from: l, reason: collision with root package name */
    private static final String f18213l = "HwSearchView";

    /* renamed from: m, reason: collision with root package name */
    private static final int f18214m = 7;

    /* renamed from: a, reason: collision with root package name */
    private int f18215a;

    /* renamed from: b, reason: collision with root package name */
    private HwSearchAutoComplete f18216b;

    /* renamed from: c, reason: collision with root package name */
    private View f18217c;

    /* renamed from: d, reason: collision with root package name */
    private int f18218d;

    /* renamed from: e, reason: collision with root package name */
    private int f18219e;

    /* renamed from: f, reason: collision with root package name */
    private int f18220f;

    /* renamed from: g, reason: collision with root package name */
    private int f18221g;

    /* renamed from: h, reason: collision with root package name */
    private int f18222h;

    /* renamed from: i, reason: collision with root package name */
    private Drawable f18223i;

    /* renamed from: j, reason: collision with root package name */
    private Drawable f18224j;

    /* renamed from: k, reason: collision with root package name */
    private int f18225k;

    @SuppressLint({"RestrictedApi"})
    public static class HwSearchAutoComplete extends SearchView.SearchAutoComplete {

        /* renamed from: a, reason: collision with root package name */
        private bqmxo f18226a;

        /* renamed from: b, reason: collision with root package name */
        private View f18227b;

        /* renamed from: c, reason: collision with root package name */
        private View f18228c;

        /* renamed from: d, reason: collision with root package name */
        private View f18229d;

        /* renamed from: e, reason: collision with root package name */
        private int f18230e;

        /* renamed from: f, reason: collision with root package name */
        private int f18231f;

        /* renamed from: g, reason: collision with root package name */
        private final Drawable f18232g;

        /* renamed from: h, reason: collision with root package name */
        private int f18233h;

        /* renamed from: i, reason: collision with root package name */
        private TextContextMenuItemListener f18234i;

        @SuppressLint({"RestrictedApi"})
        public HwSearchAutoComplete(Context context) {
            super(context);
            this.f18231f = 0;
            this.f18232g = ContextCompat.getDrawable(getContext(), R.drawable.hwsearchview_text_search_cursor_emui);
        }

        private void d() {
            try {
                TextView.class.getDeclaredMethod("stopTextActionMode", new Class[0]).invoke(this, new Object[0]);
            } catch (IllegalAccessException unused) {
                Log.e(HwSearchView.f18213l, "illegal access stopTextActionMode");
            } catch (NoSuchMethodException unused2) {
                Log.e(HwSearchView.f18213l, "method stopTextActionMode not found");
            } catch (InvocationTargetException unused3) {
                Log.e(HwSearchView.f18213l, "invocation stopTextActionMode error");
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCancelButton(View view) {
            this.f18229d = view;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFocusMode(int i2) {
            this.f18231f = i2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOnDrawableStateChangedListener(bqmxo bqmxoVar) {
            this.f18226a = bqmxoVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSearchPlate(View view) {
            this.f18227b = view;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTextCursorColor(int i2) {
            this.f18230e = i2;
            c();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVoiceButton(View view) {
            this.f18228c = view;
            a(0);
        }

        @Override // androidx.appcompat.widget.AppCompatAutoCompleteTextView, android.widget.TextView, android.view.View
        protected void drawableStateChanged() {
            super.drawableStateChanged();
            bqmxo bqmxoVar = this.f18226a;
            if (bqmxoVar != null) {
                bqmxoVar.a(getDrawableState());
            }
        }

        @Override // androidx.appcompat.widget.SearchView.SearchAutoComplete, android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        protected void onFocusChanged(boolean z, int i2, Rect rect) {
            if (!z && this.f18231f == 1) {
                Object systemService = getContext().getSystemService("input_method");
                if (systemService instanceof InputMethodManager) {
                    InputMethodManager inputMethodManager = (InputMethodManager) systemService;
                    if (inputMethodManager.isActive()) {
                        inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
                    }
                }
            }
            super.onFocusChanged(z, i2, rect);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
        public boolean onKeyDown(int i2, KeyEvent keyEvent) {
            if (this.f18231f == 1) {
                if (i2 == 21) {
                    if (b()) {
                        return a();
                    }
                    return false;
                }
                if (i2 == 22) {
                    if (b()) {
                        return false;
                    }
                    return a();
                }
            }
            return super.onKeyDown(i2, keyEvent);
        }

        @Override // androidx.appcompat.widget.SearchView.SearchAutoComplete, android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public boolean onKeyPreIme(int i2, KeyEvent keyEvent) {
            View view;
            if (this.f18231f == 1) {
                if (i2 == 111 && (view = this.f18227b) != null) {
                    view.setFocusableInTouchMode(true);
                    this.f18227b.requestFocus();
                    return true;
                }
                if (i2 == 66) {
                    return true;
                }
            }
            if (i2 != 4 || keyEvent == null) {
                return false;
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                if (keyDispatcherState != null) {
                    keyDispatcherState.startTracking(keyEvent, this);
                }
                return true;
            }
            if (keyEvent.getAction() != 1) {
                return false;
            }
            KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
            if (keyDispatcherState2 != null) {
                keyDispatcherState2.handleUpEvent(keyEvent);
            }
            if (!keyEvent.isTracking() || keyEvent.isCanceled()) {
                return false;
            }
            if (isPopupShowing()) {
                dismissDropDown();
            }
            d();
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            if (inputMethodManager != null) {
                return inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            }
            return false;
        }

        @Override // android.widget.TextView
        protected void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            super.onTextChanged(charSequence, i2, i3, i4);
            a(charSequence);
            a(TextUtils.isEmpty(charSequence) ? this.f18233h : 0);
        }

        @Override // android.widget.EditText, android.widget.TextView
        public boolean onTextContextMenuItem(int i2) {
            TextContextMenuItemListener textContextMenuItemListener = this.f18234i;
            if (textContextMenuItemListener != null ? textContextMenuItemListener.onTextContextMenuItemChanged(i2) : false) {
                return true;
            }
            return super.onTextContextMenuItem(i2);
        }

        public void setTextContextMenuItemListener(TextContextMenuItemListener textContextMenuItemListener) {
            this.f18234i = textContextMenuItemListener;
        }

        private boolean b() {
            return getLayoutDirection() == 1;
        }

        private void c() {
            try {
                a(TextView.class, HwReflectUtil.getObject(this, "mEditor", TextView.class), Class.forName("android.widget.Editor"));
            } catch (ClassNotFoundException unused) {
                Log.e(HwSearchView.f18213l, "class not found");
            } catch (IllegalAccessException unused2) {
                Log.e(HwSearchView.f18213l, "illegal access");
            } catch (InvocationTargetException unused3) {
                Log.e(HwSearchView.f18213l, "invocation error");
            }
        }

        @SuppressLint({"RestrictedApi"})
        public HwSearchAutoComplete(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f18231f = 0;
            this.f18232g = ContextCompat.getDrawable(getContext(), R.drawable.hwsearchview_text_search_cursor_emui);
        }

        private boolean a() {
            View view = this.f18229d;
            if (view == null || view.getVisibility() != 0) {
                return false;
            }
            this.f18229d.setFocusableInTouchMode(true);
            this.f18229d.requestFocus();
            return true;
        }

        @SuppressLint({"RestrictedApi"})
        public HwSearchAutoComplete(Context context, AttributeSet attributeSet, int i2) {
            super(context, attributeSet, i2);
            this.f18231f = 0;
            this.f18232g = ContextCompat.getDrawable(getContext(), R.drawable.hwsearchview_text_search_cursor_emui);
        }

        private void a(int i2) {
            View view = this.f18227b;
            if (view == null || i2 == view.getPaddingEnd()) {
                return;
            }
            View view2 = this.f18228c;
            if (view2 != null && view2.getVisibility() == 0) {
                i2 = 0;
            }
            View view3 = this.f18227b;
            view3.setPaddingRelative(view3.getPaddingStart(), this.f18227b.getPaddingTop(), i2, this.f18227b.getPaddingBottom());
        }

        private void a(CharSequence charSequence) {
            View view = this.f18228c;
            if (view == null) {
                return;
            }
            view.setVisibility(TextUtils.isEmpty(charSequence) ? 0 : 8);
        }

        private void a(Class<?> cls, Object obj, Class<?> cls2) throws IllegalAccessException, InvocationTargetException {
            HwReflectUtil.callMethod(obj, "updateCursorPosition", null, null, cls2);
            try {
                Object invoke = cls.getDeclaredMethod("getTextCursorDrawable", new Class[0]).invoke(this, new Object[0]);
                if (invoke instanceof Drawable) {
                    cls.getDeclaredMethod("setTextCursorDrawable", Drawable.class).invoke(this, a((Drawable) invoke, this.f18230e));
                }
            } catch (NoSuchMethodException unused) {
                Object object = HwReflectUtil.getObject(obj, "mDrawableForCursor", cls2);
                if (object instanceof Drawable) {
                    HwReflectUtil.setObject("mDrawableForCursor", obj, a((Drawable) object, this.f18230e), cls2);
                }
            }
        }

        private Drawable a(Drawable drawable, int i2) {
            Drawable drawable2;
            if (drawable == null) {
                if (this.f18230e == 0 || (drawable2 = this.f18232g) == null) {
                    return null;
                }
                drawable = drawable2.mutate();
            }
            Drawable mutate = DrawableCompat.wrap(drawable).mutate();
            DrawableCompat.setTint(mutate, i2);
            return mutate;
        }
    }

    public interface TextContextMenuItemListener {
        boolean onTextContextMenuItemChanged(int i2);
    }

    class aauaf implements View.OnFocusChangeListener {
        aauaf() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public void onFocusChange(View view, boolean z) {
            if (z || view == null || HwSearchView.this.f18219e != 1) {
                return;
            }
            view.setFocusableInTouchMode(false);
        }
    }

    private interface bqmxo {
        void a(int[] iArr);
    }

    class bzrwd implements bqmxo {
        bzrwd() {
        }

        @Override // com.huawei.uikit.hwsearchview.widget.HwSearchView.bqmxo
        public void a(int[] iArr) {
            Drawable background = HwSearchView.this.f18217c.getBackground();
            if (background != null) {
                background.setState(iArr);
            }
        }
    }

    public HwSearchView(@NonNull Context context) {
        this(context, null);
    }

    @Nullable
    public static HwSearchView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwSearchView.class, HwWidgetInstantiator.getCurrentType(context, 7, 1)), HwSearchView.class);
        if (instantiate instanceof HwSearchView) {
            return (HwSearchView) instantiate;
        }
        return null;
    }

    private void setFocusChangeProc(View view) {
        if (view == null) {
            return;
        }
        view.setOnFocusChangeListener(new aauaf());
    }

    private void setSearchButtonTextColorInternal(int i2) {
        if (this.f18215a == i2) {
            return;
        }
        View findViewById = findViewById(R.id.hwsearchview_search_text_button);
        if (findViewById instanceof TextView) {
            ((TextView) findViewById).setTextColor(i2);
            this.f18215a = i2;
        }
    }

    public Drawable getCancelButtonDrawable() {
        return this.f18224j;
    }

    public int getFocusMode() {
        return this.f18219e;
    }

    public int getFocusPathColor() {
        return this.f18220f;
    }

    public Drawable getFocusedDrawable() {
        return this.f18223i;
    }

    public int getHintTextColor() {
        return this.f18221g;
    }

    public int getTextColor() {
        return this.f18222h;
    }

    protected void handleBigTitleMode(int i2, int i3) {
    }

    @Override // androidx.appcompat.widget.SearchView, androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (getOrientation() == 1) {
            a("measureVertical", i2, i3);
        } else {
            handleBigTitleMode(i2, i3);
            a("measureHorizontal", i2, i3);
        }
    }

    public void setCancelButtonDrawable(Drawable drawable) {
        this.f18224j = drawable;
    }

    public void setFocusMode(int i2) {
        this.f18219e = i2;
        HwSearchAutoComplete hwSearchAutoComplete = this.f18216b;
        if (hwSearchAutoComplete != null) {
            hwSearchAutoComplete.setFocusMode(i2);
        }
    }

    public void setFocusPathColor(int i2) {
        this.f18220f = i2;
    }

    public void setFocusedDrawable(Drawable drawable) {
        this.f18223i = drawable;
    }

    @Override // android.view.View
    public void setHapticFeedbackEnabled(boolean z) {
        super.setHapticFeedbackEnabled(z);
        HwSearchAutoComplete hwSearchAutoComplete = this.f18216b;
        if (hwSearchAutoComplete != null) {
            hwSearchAutoComplete.setHapticFeedbackEnabled(z);
        }
    }

    public void setHintTextColor(int i2) {
        this.f18221g = i2;
    }

    public void setSearchButtonTextColor(int i2) {
        setSearchButtonTextColorInternal(i2);
    }

    public void setTextColor(int i2) {
        this.f18222h = i2;
    }

    public void setTextCursorColor(int i2) {
        if (this.f18216b.f18230e == i2) {
            return;
        }
        this.f18216b.setTextCursorColor(i2);
    }

    public HwSearchView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwSearchViewStyle);
    }

    private void b() {
        View findViewById = findViewById(R.id.search_src_text);
        if (findViewById instanceof HwSearchAutoComplete) {
            this.f18216b = (HwSearchAutoComplete) findViewById;
            View findViewById2 = findViewById(R.id.search_plate);
            this.f18217c = findViewById2;
            setFocusChangeProc(findViewById2);
            this.f18216b.setSearchPlate(this.f18217c);
            this.f18216b.setVoiceButton(findViewById(R.id.hwsearchview_voice_button));
            this.f18216b.f18233h = this.f18225k;
            View findViewById3 = findViewById(R.id.search_close_btn);
            this.f18216b.setCancelButton(findViewById3);
            setFocusChangeProc(findViewById3);
            this.f18216b.setTextCursorColor(this.f18218d);
            this.f18216b.setOnDrawableStateChangedListener(new bzrwd());
            HwSearchAutoComplete hwSearchAutoComplete = this.f18216b;
            hwSearchAutoComplete.setText(hwSearchAutoComplete.getText());
            this.f18216b.setHapticFeedbackEnabled(isHapticFeedbackEnabled());
            this.f18216b.setFocusMode(this.f18219e);
        }
    }

    public HwSearchView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f18219e = 0;
        a(super.getContext(), attributeSet, i2);
        b();
    }

    private static Context a(Context context, int i2) {
        context.getTheme().applyStyle(R.style.Theme_AppCompat_HwSearchView, false);
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwSearchView);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        int color = ContextCompat.getColor(context, R.color.hwsearchview_color_control_highlight);
        int color2 = ContextCompat.getColor(context, R.color.hwsearchview_focused_path_color);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwSearchView, i2, R.style.Widget_Emui_HwSearchView);
        this.f18218d = obtainStyledAttributes.getColor(R.styleable.HwSearchView_hwTextCursorColor, color);
        this.f18220f = obtainStyledAttributes.getColor(R.styleable.HwSearchView_hwFocusedPathColor, color2);
        setSearchButtonTextColorInternal(obtainStyledAttributes.getColor(R.styleable.HwSearchView_hwSearchButtonTextColor, 0));
        this.f18223i = obtainStyledAttributes.getDrawable(R.styleable.HwSearchView_hwFocusedDrawable);
        this.f18224j = obtainStyledAttributes.getDrawable(R.styleable.HwSearchView_hwCancelButton);
        this.f18221g = obtainStyledAttributes.getColor(R.styleable.HwSearchView_hwHintTextColor, color);
        this.f18222h = obtainStyledAttributes.getColor(R.styleable.HwSearchView_hwTextColor, color);
        this.f18225k = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSearchView_hwSearchPlatePaddingEnd, 0);
        obtainStyledAttributes.recycle();
    }

    private void a(String str, int i2, int i3) {
        Class cls = Integer.TYPE;
        HwReflectUtil.callMethod(this, str, new Class[]{cls, cls}, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3)}, LinearLayoutCompat.class);
    }
}
