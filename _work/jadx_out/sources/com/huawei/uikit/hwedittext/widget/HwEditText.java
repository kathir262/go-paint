package com.huawei.uikit.hwedittext.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.UnderlineSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwedittext.R;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwunifiedinteract.widget.HwKeyEventDetector;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class HwEditText extends EditText {
    protected static final int ALT_SHIFT_STATUS = 4;
    protected static final String CURSOR_STATE = "CursorState";
    protected static final int EDIT_STATUS = 2;
    protected static final int FOCUSED_STATUS = 1;
    protected static final String INSTANCE_STATE = "InstanceState";
    protected static final int KEYCODE_INPUTMETHOD_ACTION = 746;
    protected static final int TOUCH_STATUS = 3;
    protected static final int UNFOCUSED_STATUS = 0;
    protected static final String VIEW_STATE = "ViewState";

    /* renamed from: i, reason: collision with root package name */
    private static final String f17182i = "HwEditText";

    /* renamed from: j, reason: collision with root package name */
    private static final int f17183j = 3;

    /* renamed from: a, reason: collision with root package name */
    private int f17184a;

    /* renamed from: b, reason: collision with root package name */
    private HwKeyEventDetector f17185b;

    /* renamed from: c, reason: collision with root package name */
    private final Drawable f17186c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f17187d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f17188e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f17189f;

    /* renamed from: g, reason: collision with root package name */
    private Drawable f17190g;

    /* renamed from: h, reason: collision with root package name */
    private TextWatcher f17191h;

    class bzrwd implements TextWatcher {
        bzrwd() {
        }

        private void a(int i2, int i3, int i4) {
            int i5 = i3 + i4;
            int i6 = i4 + i5;
            if (i6 <= i2) {
                i2 = i6;
            }
            if (i2 > i5) {
                HwEditText.this.getText().replace(i5, i2, "");
            }
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            if (charSequence == null || !HwEditText.this.f17187d) {
                return;
            }
            if (i2 >= charSequence.length() || charSequence.charAt(i2) != '\n') {
                int length = charSequence.length();
                Object[] spans = HwEditText.this.getText().getSpans(i2, i2 + i4, UnderlineSpan.class);
                if (i3 == 0) {
                    if (spans == null || spans.length == 0) {
                        a(length, i2, i4);
                        return;
                    }
                    return;
                }
                if (spans == null || spans.length == 0) {
                    a(length, i2, i4);
                } else {
                    Log.e(HwEditText.f17182i, "Before not zero and builders exist");
                }
            }
        }
    }

    public HwEditText(@NonNull Context context) {
        this(context, null);
    }

    @Nullable
    public static HwEditText instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwEditText.class, HwWidgetInstantiator.getCurrentType(context, 3, 1)), HwEditText.class);
        if (instantiate instanceof HwEditText) {
            return (HwEditText) instantiate;
        }
        return null;
    }

    private void setValueFromPlume(Context context) {
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            setExtendedEditEnabled(true);
            return;
        }
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this, "insertEnabled", Boolean.TRUE});
        if (invokeMethod instanceof Boolean) {
            setExtendedEditEnabled(((Boolean) invokeMethod).booleanValue());
        } else {
            setExtendedEditEnabled(true);
        }
    }

    protected HwKeyEventDetector createKeyEventDetector() {
        return new HwKeyEventDetector(getContext());
    }

    protected void drawFocusLayer(@NonNull Canvas canvas) {
        Drawable focusedDrawable = getFocusedDrawable();
        if (focusedDrawable != null) {
            canvas.translate(getScrollX(), getScrollY());
            focusedDrawable.setBounds(0, 0, getWidth(), getHeight());
            focusedDrawable.draw(canvas);
            canvas.translate(-getScrollX(), -getScrollY());
        }
    }

    public Drawable getFocusedDrawable() {
        return this.f17190g;
    }

    public HwKeyEventDetector.OnSearchEventListener getOnSearchEventListener() {
        HwKeyEventDetector hwKeyEventDetector = this.f17185b;
        if (hwKeyEventDetector != null) {
            return hwKeyEventDetector.getOnSearchEventListener();
        }
        return null;
    }

    protected void handleTabKeyEvent(@NonNull KeyEvent keyEvent) {
        View view;
        View rootView = getRootView();
        if (rootView instanceof ViewGroup) {
            boolean z = (keyEvent.getMetaState() & 1) != 0;
            FocusFinder focusFinder = FocusFinder.getInstance();
            view = z ? focusFinder.findNextFocus((ViewGroup) rootView, this, 1) : focusFinder.findNextFocus((ViewGroup) rootView, this, 2);
        } else {
            view = null;
        }
        if (view != null) {
            view.requestFocus();
        }
    }

    protected void hideSoftInput() {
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

    protected boolean isAltKey(int i2) {
        return i2 == 57 || i2 == 58;
    }

    protected boolean isConfirmKey(int i2) {
        return i2 == 23 || i2 == 62 || i2 == 66 || i2 == 160;
    }

    protected boolean isDirectionalNavigationKey(int i2) {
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

    public boolean isExtendedEditEnabled() {
        return this.f17188e;
    }

    public boolean isSafeEditText() {
        return this.f17189f;
    }

    protected boolean isShiftKey(int i2) {
        return i2 == 59 || i2 == 60;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f17188e) {
            addTextChangedListener(this.f17191h);
        } else {
            removeTextChangedListener(this.f17191h);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i2, KeyEvent keyEvent) {
        if (keyEvent == null) {
            return false;
        }
        if (i2 == 124 && keyEvent.getAction() == 0) {
            this.f17187d = !this.f17187d;
        }
        return super.onKeyPreIme(i2, keyEvent);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i2, KeyEvent keyEvent) {
        if (keyEvent == null) {
            return false;
        }
        HwKeyEventDetector hwKeyEventDetector = this.f17185b;
        if (hwKeyEventDetector == null || !hwKeyEventDetector.onKeyEvent(keyEvent.getKeyCode(), keyEvent)) {
            return super.onKeyUp(i2, keyEvent);
        }
        return true;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i2) {
        if (this.f17189f && (16908321 == i2 || 16908320 == i2)) {
            return false;
        }
        return super.onTextContextMenuItem(i2);
    }

    public void setExtendedEditEnabled(boolean z) {
        if (!isAttachedToWindow() || this.f17191h == null) {
            return;
        }
        this.f17188e = z;
        if (isAttachedToWindow()) {
            if (z) {
                addTextChangedListener(this.f17191h);
            } else {
                removeTextChangedListener(this.f17191h);
            }
        }
    }

    public void setFocusedDrawable(Drawable drawable) {
        this.f17190g = drawable;
    }

    public void setOnSearchEventListener(@NonNull HwKeyEventDetector.OnSearchEventListener onSearchEventListener) {
        if (this.f17185b == null) {
            this.f17185b = createKeyEventDetector();
        }
        HwKeyEventDetector hwKeyEventDetector = this.f17185b;
        if (hwKeyEventDetector != null) {
            hwKeyEventDetector.setOnSearchEventListener(onSearchEventListener);
        }
    }

    public void setSafeEditText(boolean z) {
        this.f17189f = z;
    }

    public void setTextCursorColor(int i2) {
        if (i2 != this.f17184a) {
            this.f17184a = i2;
            a();
        }
    }

    public HwEditText(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwEditTextStyle);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwEditText);
    }

    public HwEditText(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f17185b = null;
        this.f17186c = ContextCompat.getDrawable(getContext(), R.drawable.hwedittext_cursor);
        this.f17187d = false;
        this.f17188e = false;
        this.f17189f = false;
        this.f17191h = new bzrwd();
        a(super.getContext(), attributeSet, i2);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwEditText, i2, R.style.Widget_Emui_HwEditText);
        int color = obtainStyledAttributes.getColor(R.styleable.HwEditText_hwTextCursorColor, ContextCompat.getColor(context, R.color.hwedittext_color_control_highlight));
        this.f17190g = obtainStyledAttributes.getDrawable(R.styleable.HwEditText_hwFocusedDrawable);
        obtainStyledAttributes.recycle();
        setTextCursorColor(color);
        setValueFromPlume(context);
    }

    private void a() {
        try {
            Object object = HwReflectUtil.getObject(this, "mEditor", TextView.class);
            Class<?> cls = Class.forName("android.widget.Editor");
            HwReflectUtil.callMethod(object, "updateCursorPosition", null, null, cls);
            try {
                Object invoke = TextView.class.getDeclaredMethod("getTextCursorDrawable", new Class[0]).invoke(this, new Object[0]);
                if (invoke instanceof Drawable) {
                    TextView.class.getDeclaredMethod("setTextCursorDrawable", Drawable.class).invoke(this, a((Drawable) invoke, this.f17184a));
                }
            } catch (NoSuchMethodException unused) {
                Object object2 = HwReflectUtil.getObject(object, "mDrawableForCursor", cls);
                if (object2 instanceof Drawable) {
                    HwReflectUtil.setObject("mDrawableForCursor", object, a((Drawable) object2, this.f17184a), cls);
                }
            }
        } catch (ClassNotFoundException unused2) {
            Log.e(f17182i, "class not found");
        } catch (IllegalAccessException unused3) {
            Log.e(f17182i, "illegal access");
        } catch (InvocationTargetException unused4) {
            Log.e(f17182i, "invocation error");
        }
    }

    @Nullable
    private Drawable a(Drawable drawable, int i2) {
        Drawable drawable2;
        if (drawable == null) {
            if (this.f17184a == 0 || (drawable2 = this.f17186c) == null) {
                return null;
            }
            drawable = drawable2.mutate();
        }
        Drawable mutate = DrawableCompat.wrap(drawable).mutate();
        DrawableCompat.setTint(mutate, i2);
        return mutate;
    }
}
