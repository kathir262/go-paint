package com.huawei.uikit.hwspinner.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import androidx.annotation.ColorInt;
import androidx.annotation.DrawableRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.view.menu.ShowableListMenu;
import androidx.core.content.ContextCompat;
import androidx.core.view.ViewCompat;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwspinner.R;

@SuppressLint({"AppCompatCustomView"})
/* loaded from: classes3.dex */
public class HwSpinner extends Spinner {
    private static final int A = -1;
    private static final float B = -1.0f;
    private static final int C = -1;
    public static final int MODE_DIALOG = 0;
    public static final int MODE_DROPDOWN = 1;

    /* renamed from: w, reason: collision with root package name */
    private static final int f18366w = -1;

    /* renamed from: x, reason: collision with root package name */
    private static final String f18367x = "HwSpinner";

    /* renamed from: y, reason: collision with root package name */
    private static final int f18368y = 1;
    private static final int z = 20;

    /* renamed from: a, reason: collision with root package name */
    AdapterView.OnItemClickListener f18369a;

    /* renamed from: b, reason: collision with root package name */
    private final Rect f18370b;

    /* renamed from: c, reason: collision with root package name */
    private Context f18371c;

    /* renamed from: d, reason: collision with root package name */
    private HwForwardingListener f18372d;

    /* renamed from: e, reason: collision with root package name */
    private SpinnerAdapter f18373e;

    /* renamed from: f, reason: collision with root package name */
    private akxao f18374f;

    /* renamed from: g, reason: collision with root package name */
    private int f18375g;

    /* renamed from: h, reason: collision with root package name */
    private int f18376h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f18377i;

    /* renamed from: j, reason: collision with root package name */
    private Context f18378j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f18379k;

    /* renamed from: l, reason: collision with root package name */
    private int f18380l;

    /* renamed from: m, reason: collision with root package name */
    private int f18381m;

    /* renamed from: n, reason: collision with root package name */
    private float f18382n;

    /* renamed from: o, reason: collision with root package name */
    private HwColumnSystem f18383o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f18384p;

    /* renamed from: q, reason: collision with root package name */
    private Drawable f18385q;

    /* renamed from: r, reason: collision with root package name */
    private boolean f18386r;

    /* renamed from: s, reason: collision with root package name */
    private boolean f18387s;

    /* renamed from: t, reason: collision with root package name */
    private int f18388t;

    /* renamed from: u, reason: collision with root package name */
    private int f18389u;

    /* renamed from: v, reason: collision with root package name */
    private int f18390v;

    private class aauaf extends HwListPopupWindow implements akxao {
        private CharSequence P;
        private ListAdapter Q;

        class bzrwd implements AdapterView.OnItemClickListener {

            /* renamed from: a, reason: collision with root package name */
            final /* synthetic */ HwSpinner f18391a;

            bzrwd(HwSpinner hwSpinner) {
                this.f18391a = hwSpinner;
            }

            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView adapterView, View view, int i2, long j2) {
                HwSpinner.this.setSelection(i2);
                aauaf aauafVar = aauaf.this;
                HwSpinner hwSpinner = HwSpinner.this;
                if (hwSpinner.f18369a != null) {
                    hwSpinner.performItemClick(view, i2, aauafVar.Q.getItemId(i2));
                }
                aauaf.this.dismiss();
            }
        }

        aauaf(Context context, AttributeSet attributeSet, int i2, int i3) {
            super(context, attributeSet, i2, i3);
            setAnchorView(HwSpinner.this);
            setModal(true);
            setPromptPosition(0);
            setOnItemClickListener(new bzrwd(HwSpinner.this));
        }

        void i() {
            Drawable background = getBackground();
            int i2 = 0;
            if (background != null) {
                background.getPadding(HwSpinner.this.f18370b);
                i2 = HwSpinner.this.a() ? HwSpinner.this.f18370b.right : -HwSpinner.this.f18370b.left;
            } else {
                HwSpinner.this.f18370b.left = 0;
                HwSpinner.this.f18370b.right = 0;
            }
            int paddingLeft = HwSpinner.this.getPaddingLeft();
            int paddingRight = HwSpinner.this.getPaddingRight();
            int width = HwSpinner.this.getWidth();
            if (HwSpinner.this.f18379k) {
                setContentWidth(HwSpinner.this.a(a(width, paddingLeft, paddingRight)));
            } else if (HwSpinner.this.f18375g == -2) {
                setContentWidth(a(width, paddingLeft, paddingRight));
            } else if (HwSpinner.this.f18375g == -1) {
                setContentWidth((width - paddingLeft) - paddingRight);
            } else {
                setContentWidth(HwSpinner.this.f18375g);
            }
            setHorizontalOffset(HwSpinner.this.a() ? i2 + ((width - paddingRight) - getWidth()) : i2 + paddingLeft);
        }

        @Override // com.huawei.uikit.hwspinner.widget.HwListPopupWindow, com.huawei.uikit.hwspinner.widget.HwSpinner.akxao
        public void setAdapter(ListAdapter listAdapter) {
            super.setAdapter(listAdapter);
            this.Q = listAdapter;
        }

        @Override // com.huawei.uikit.hwspinner.widget.HwSpinner.akxao
        public CharSequence a() {
            return this.P;
        }

        @Override // com.huawei.uikit.hwspinner.widget.HwSpinner.akxao
        public void a(CharSequence charSequence) {
            this.P = charSequence;
        }

        int a(int i2, int i3, int i4) {
            int i5 = 0;
            if (this.Q instanceof SpinnerAdapter) {
                boolean z = HwSpinner.this.f18384p;
                HwSpinner.this.f18384p = false;
                i5 = HwSpinner.this.a((SpinnerAdapter) this.Q, getBackground());
                HwSpinner.this.f18384p = z;
            }
            int i6 = (HwSpinner.this.f18378j.getResources().getDisplayMetrics().widthPixels - HwSpinner.this.f18370b.left) - HwSpinner.this.f18370b.right;
            if (i5 > i6) {
                i5 = i6;
            }
            int i7 = (i2 - i3) - i4;
            return i5 >= i7 ? i5 : i7;
        }

        @Override // com.huawei.uikit.hwspinner.widget.HwSpinner.akxao
        public void a(int i2, int i3) {
            i();
            setInputMethodMode(2);
            super.show();
            HwDropDownListView listView = getListView();
            if (HwSpinner.this.f18376h != 0) {
                listView.setTint(HwSpinner.this.f18376h);
            }
            listView.setChoiceMode(1);
            listView.setTextDirection(i2);
            listView.setTextAlignment(i3);
            if (HwSpinner.this.f18385q != null) {
                listView.setDivider(HwSpinner.this.f18385q);
                listView.setDividerHeight(HwSpinner.this.f18378j.getResources().getDimensionPixelSize(R.dimen.hwspinner_divider_horizontal_height));
            }
            setSelection(HwSpinner.this.getSelectedItemPosition());
        }
    }

    private interface akxao {
        CharSequence a();

        void a(int i2, int i3);

        void a(CharSequence charSequence);

        void dismiss();

        Drawable getBackground();

        int getHorizontalOffset();

        int getVerticalOffset();

        boolean isShowing();

        void setAdapter(ListAdapter listAdapter);

        void setBackgroundDrawable(Drawable drawable);

        void setHorizontalOffset(int i2);

        void setVerticalOffset(int i2);
    }

    private class bqmxo extends HwForwardingListener {

        /* renamed from: i, reason: collision with root package name */
        aauaf f18393i;

        bqmxo(View view, aauaf aauafVar) {
            super(view);
            this.f18393i = aauafVar;
        }

        @Override // com.huawei.uikit.hwspinner.widget.HwForwardingListener
        public ShowableListMenu getPopup() {
            return this.f18393i;
        }

        @Override // com.huawei.uikit.hwspinner.widget.HwForwardingListener
        public boolean onForwardingStarted() {
            if (HwSpinner.this.f18374f.isShowing()) {
                return true;
            }
            HwSpinner.this.f18374f.a(HwSpinner.this.getTextDirection(), HwSpinner.this.getTextAlignment());
            return true;
        }
    }

    private static class bzrwd implements ListAdapter, SpinnerAdapter {

        /* renamed from: a, reason: collision with root package name */
        private ListAdapter f18395a;

        /* renamed from: b, reason: collision with root package name */
        private SpinnerAdapter f18396b;

        bzrwd(@Nullable SpinnerAdapter spinnerAdapter, @Nullable Resources.Theme theme) {
            this.f18396b = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                this.f18395a = (ListAdapter) spinnerAdapter;
            }
            if (theme == null || !(spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                return;
            }
            ThemedSpinnerAdapter themedSpinnerAdapter = (ThemedSpinnerAdapter) spinnerAdapter;
            if (themedSpinnerAdapter.getDropDownViewTheme() == null) {
                themedSpinnerAdapter.setDropDownViewTheme(theme);
            }
        }

        @Override // android.widget.ListAdapter
        public boolean areAllItemsEnabled() {
            ListAdapter listAdapter = this.f18395a;
            if (listAdapter != null) {
                return listAdapter.areAllItemsEnabled();
            }
            return true;
        }

        @Override // android.widget.Adapter
        public int getCount() {
            SpinnerAdapter spinnerAdapter = this.f18396b;
            if (spinnerAdapter == null) {
                return 0;
            }
            return spinnerAdapter.getCount();
        }

        @Override // android.widget.SpinnerAdapter
        public View getDropDownView(int i2, View view, ViewGroup viewGroup) {
            SpinnerAdapter spinnerAdapter = this.f18396b;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getDropDownView(i2, view, viewGroup);
        }

        @Override // android.widget.Adapter
        public Object getItem(int i2) {
            SpinnerAdapter spinnerAdapter = this.f18396b;
            if (spinnerAdapter == null) {
                return null;
            }
            return spinnerAdapter.getItem(i2);
        }

        @Override // android.widget.Adapter
        public long getItemId(int i2) {
            SpinnerAdapter spinnerAdapter = this.f18396b;
            if (spinnerAdapter == null) {
                return -1L;
            }
            return spinnerAdapter.getItemId(i2);
        }

        @Override // android.widget.Adapter
        public int getItemViewType(int i2) {
            return 0;
        }

        @Override // android.widget.Adapter
        public View getView(int i2, View view, ViewGroup viewGroup) {
            return getDropDownView(i2, view, viewGroup);
        }

        @Override // android.widget.Adapter
        public int getViewTypeCount() {
            return 1;
        }

        @Override // android.widget.Adapter
        public boolean hasStableIds() {
            SpinnerAdapter spinnerAdapter = this.f18396b;
            return spinnerAdapter != null && spinnerAdapter.hasStableIds();
        }

        @Override // android.widget.Adapter
        public boolean isEmpty() {
            return getCount() == 0;
        }

        @Override // android.widget.ListAdapter
        public boolean isEnabled(int i2) {
            ListAdapter listAdapter = this.f18395a;
            if (listAdapter != null) {
                return listAdapter.isEnabled(i2);
            }
            return true;
        }

        @Override // android.widget.Adapter
        public void registerDataSetObserver(DataSetObserver dataSetObserver) {
            SpinnerAdapter spinnerAdapter = this.f18396b;
            if (spinnerAdapter != null) {
                spinnerAdapter.registerDataSetObserver(dataSetObserver);
            }
        }

        @Override // android.widget.Adapter
        public void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
            SpinnerAdapter spinnerAdapter = this.f18396b;
            if (spinnerAdapter != null) {
                spinnerAdapter.unregisterDataSetObserver(dataSetObserver);
            }
        }
    }

    public HwSpinner(@NonNull Context context) {
        this(context, (AttributeSet) null);
    }

    @Nullable
    public static HwSpinner instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwSpinner.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwSpinner.class);
        if (instantiate instanceof HwSpinner) {
            return (HwSpinner) instantiate;
        }
        return null;
    }

    public void configureColumn(int i2, int i3, float f2) {
        this.f18380l = i2;
        this.f18381m = i3;
        this.f18382n = f2;
        if (this.f18379k) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void drawableStateChanged() {
        super.drawableStateChanged();
        if (getBackground() != null) {
            getBackground().setState(getDrawableState());
        }
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Spinner.class.getName();
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        return this.f18374f.getHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        return this.f18374f.getVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f18375g;
    }

    public boolean getListShadowClip() {
        return this.f18387s;
    }

    public int getListShadowColor() {
        return this.f18390v;
    }

    public int getListShadowSize() {
        if (this.f18386r) {
            return this.f18389u;
        }
        return -1;
    }

    public int getListShadowStyle() {
        if (this.f18386r) {
            return this.f18388t;
        }
        return -1;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        return this.f18374f.getBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f18371c;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        return this.f18374f.a();
    }

    public boolean isColumnEnabled() {
        return this.f18379k;
    }

    public boolean isDynamicWidthEnabled() {
        return this.f18384p;
    }

    public boolean isListShadowEnabled() {
        return this.f18386r;
    }

    public boolean isPopupShowing() {
        akxao akxaoVar = this.f18374f;
        return akxaoVar != null && akxaoVar.isShowing();
    }

    @Override // android.widget.Spinner, android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i2) {
        setSelection(i2);
        if (dialogInterface == null) {
            Log.w(f18367x, "onClick: dialog is null");
        } else {
            dialogInterface.dismiss();
        }
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        if (this.f18374f == null || View.MeasureSpec.getMode(i2) != Integer.MIN_VALUE) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int a2 = a(getAdapter(), getBackground());
        int min = this.f18384p ? Math.min(measuredWidth, a2) : Math.max(measuredWidth, a2);
        if (min > View.MeasureSpec.getSize(i2)) {
            min = View.MeasureSpec.getSize(i2);
        }
        setMeasuredDimension(min, getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.view.ViewGroup, android.view.View
    public PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i2) {
        return getPointerIcon() == null && isClickable() && isEnabled() ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i2);
    }

    @Override // android.widget.Spinner, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        HwForwardingListener hwForwardingListener = this.f18372d;
        if (hwForwardingListener == null || !hwForwardingListener.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public boolean performClick() {
        if (getAdapter() == null || getAdapter().getCount() < 1) {
            return false;
        }
        if (!this.f18374f.isShowing()) {
            this.f18374f.a(getTextDirection(), getTextAlignment());
        }
        return true;
    }

    public void setColumnEnabled(boolean z2) {
        this.f18379k = z2;
        requestLayout();
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i2) {
        this.f18374f.setHorizontalOffset(i2);
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i2) {
        this.f18374f.setVerticalOffset(i2);
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i2) {
        if (this.f18374f instanceof aauaf) {
            this.f18375g = i2;
        } else {
            Log.e(f18367x, "Cannot set dropdown width for MODE_DIALOG, ignoring");
        }
    }

    public void setDynamicWidthEnabled(boolean z2) {
        this.f18384p = z2;
    }

    @Override // android.widget.Spinner, android.view.View
    public void setEnabled(boolean z2) {
        super.setEnabled(z2);
        if (this.f18377i) {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                getChildAt(i2).setEnabled(z2);
            }
        }
    }

    public void setListShadowClip(boolean z2) {
        this.f18387s = z2;
        akxao akxaoVar = this.f18374f;
        if (akxaoVar instanceof aauaf) {
            ((aauaf) akxaoVar).setListShadowClip(z2);
        }
    }

    public void setListShadowColor(int i2) {
        this.f18390v = i2;
        akxao akxaoVar = this.f18374f;
        if (akxaoVar instanceof aauaf) {
            ((aauaf) akxaoVar).setListShadowColor(i2);
        }
    }

    public void setListShadowEnabled(boolean z2) {
        this.f18386r = z2;
        akxao akxaoVar = this.f18374f;
        if (akxaoVar instanceof aauaf) {
            ((aauaf) akxaoVar).setListShadowEnabled(z2);
        }
    }

    public void setListShadowSize(int i2) {
        this.f18389u = i2;
        akxao akxaoVar = this.f18374f;
        if (akxaoVar instanceof aauaf) {
            ((aauaf) akxaoVar).setListShadowSize(i2);
        }
    }

    public void setListShadowStyle(int i2) {
        this.f18388t = i2;
        akxao akxaoVar = this.f18374f;
        if (akxaoVar instanceof aauaf) {
            ((aauaf) akxaoVar).setListShadowStyle(i2);
        }
    }

    public void setOnItemClickListenerInt(@Nullable AdapterView.OnItemClickListener onItemClickListener) {
        super.setOnItemClickListener(onItemClickListener);
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        akxao akxaoVar = this.f18374f;
        if (akxaoVar instanceof aauaf) {
            akxaoVar.setBackgroundDrawable(drawable);
        } else {
            Log.e(f18367x, "setPopupBackgroundDrawable: incompatible spinner mode, ignoring.");
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(@DrawableRes int i2) {
        setPopupBackgroundDrawable(getPopupContext().getDrawable(i2));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        this.f18374f.a(charSequence);
    }

    @Override // android.widget.Spinner
    public void setPromptId(int i2) {
        setPrompt(getContext().getText(i2));
    }

    public void setTint(@ColorInt int i2) {
        this.f18376h = i2;
    }

    public HwSpinner(@NonNull Context context, int i2) {
        this(context, null, R.attr.hwSpinnerStyle, i2);
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (this.f18374f == null) {
            this.f18373e = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        if (this.f18378j.getApplicationInfo().targetSdkVersion >= 21 && spinnerAdapter != null && spinnerAdapter.getViewTypeCount() != 1) {
            Log.w(f18367x, "setAdapter: Spinner adapter view type count must be 1");
            return;
        }
        Context context = this.f18371c;
        if (context == null) {
            context = this.f18378j;
        }
        this.f18374f.setAdapter(new bzrwd(spinnerAdapter, context.getTheme()));
    }

    public HwSpinner(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwSpinnerStyle);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwSpinner);
    }

    public HwSpinner(@NonNull Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, -1);
    }

    private void a(Context context, AttributeSet attributeSet, int i2, int i3) {
        this.f18378j = context;
        int[] iArr = R.styleable.HwSpinner;
        int i4 = R.style.Widget_Emui_HwSpinner;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i2, i4);
        a(obtainStyledAttributes);
        Drawable drawable = obtainStyledAttributes.getDrawable(R.styleable.HwSpinner_hwBackground);
        if (drawable == null) {
            drawable = ContextCompat.getDrawable(this.f18378j, R.drawable.hwspinner_selector_background_emui);
        }
        setBackground(drawable);
        if (i3 == -1 || i3 == 0 || i3 == 1) {
            aauaf aauafVar = new aauaf(this.f18371c, attributeSet, i2, i4);
            TypedArray obtainStyledAttributes2 = this.f18371c.obtainStyledAttributes(attributeSet, iArr, i2, i4);
            this.f18375g = obtainStyledAttributes2.getLayoutDimension(R.styleable.HwSpinner_hwDropDownWidth, -2);
            a(context, aauafVar, obtainStyledAttributes2);
            aauafVar.setBackgroundDrawable(obtainStyledAttributes2.getDrawable(R.styleable.HwSpinner_hwPopupBackground));
            aauafVar.a(obtainStyledAttributes.getString(R.styleable.HwSpinner_hwPrompt));
            obtainStyledAttributes2.recycle();
            this.f18374f = aauafVar;
            this.f18372d = new bqmxo(this, aauafVar);
            setListShadowEnabled(this.f18386r);
            setListShadowStyle(this.f18388t);
            setListShadowSize(this.f18389u);
            setListShadowColor(this.f18390v);
            setListShadowClip(this.f18387s);
        }
        this.f18377i = obtainStyledAttributes.getBoolean(R.styleable.HwSpinner_hwDisableChildrenWhenDisabled, false);
        obtainStyledAttributes.recycle();
        SpinnerAdapter spinnerAdapter = this.f18373e;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f18373e = null;
        }
    }

    public HwSpinner(@NonNull Context context, AttributeSet attributeSet, int i2, int i3) {
        super(a(context, i2), attributeSet, i2);
        this.f18370b = new Rect();
        this.f18377i = false;
        this.f18379k = false;
        this.f18380l = -1;
        this.f18381m = -1;
        this.f18382n = B;
        a(super.getContext(), attributeSet, i2, i3);
        this.f18383o = new HwColumnSystem(this.f18371c);
    }

    private void a(TypedArray typedArray) {
        this.f18379k = typedArray.getBoolean(R.styleable.HwSpinner_hwColumnEnabled, false);
        this.f18384p = typedArray.getBoolean(R.styleable.HwSpinner_hwDynamicWidthEnabled, false);
        this.f18385q = typedArray.getDrawable(R.styleable.HwSpinner_hwDropDownDivider);
        this.f18386r = typedArray.getBoolean(R.styleable.HwSpinner_hwListShadowEnabled, false);
        this.f18389u = typedArray.getInt(R.styleable.HwSpinner_hwListShadowSize, 2);
        this.f18388t = typedArray.getInt(R.styleable.HwSpinner_hwWidgetStyle, 0);
        this.f18390v = typedArray.getColor(R.styleable.HwSpinner_hwListShadowColor, ViewCompat.MEASURED_STATE_MASK);
        int resourceId = typedArray.getResourceId(R.styleable.HwSpinner_hwPopupTheme, R.style.Theme_Emui_HwSpinner);
        if (resourceId != 0) {
            this.f18371c = new ContextThemeWrapper(this.f18378j, resourceId);
        } else {
            this.f18371c = this.f18378j;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007a, code lost:
    
        if (r11 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007c, code lost:
    
        r11.getPadding(r9.f18370b);
        r9 = r9.f18370b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        return r6 + (r9.left + r9.right);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    int a(android.widget.SpinnerAdapter r10, android.graphics.drawable.Drawable r11) {
        /*
            r9 = this;
            r0 = 0
            if (r10 != 0) goto L4
            return r0
        L4:
            int r1 = r9.getSelectedItemPosition()
            if (r1 > 0) goto Lc
            r1 = r0
            goto L10
        Lc:
            int r1 = r9.getSelectedItemPosition()
        L10:
            int r2 = r10.getCount()
            int r3 = r1 + 20
            if (r2 > r3) goto L1c
            int r3 = r10.getCount()
        L1c:
            int r2 = r3 - r1
            int r2 = 20 - r2
            int r1 = r1 - r2
            r2 = 0
            if (r1 > 0) goto L27
            r1 = r0
            r4 = r1
            goto L28
        L27:
            r4 = r0
        L28:
            r6 = r4
            r5 = r2
        L2a:
            if (r1 >= r3) goto L7a
            int r7 = r10.getItemViewType(r1)
            if (r7 == r4) goto L34
            r5 = r2
            r4 = r7
        L34:
            android.view.View r5 = r10.getView(r1, r5, r9)
            if (r5 != 0) goto L3b
            return r0
        L3b:
            android.view.ViewGroup$LayoutParams r7 = r5.getLayoutParams()
            if (r7 != 0) goto L4a
            android.view.ViewGroup$LayoutParams r7 = new android.view.ViewGroup$LayoutParams
            r8 = -2
            r7.<init>(r8, r8)
            r5.setLayoutParams(r7)
        L4a:
            int r7 = r9.getMeasuredWidth()
            int r7 = android.view.View.MeasureSpec.makeMeasureSpec(r7, r0)
            int r8 = r9.getMeasuredHeight()
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r8, r0)
            r5.measure(r7, r8)
            boolean r7 = r9.f18384p
            if (r7 == 0) goto L6c
            int r7 = r9.getSelectedItemPosition()
            if (r1 != r7) goto L6c
            int r6 = r5.getMeasuredWidth()
            goto L7a
        L6c:
            int r7 = r5.getMeasuredWidth()
            if (r6 <= r7) goto L73
            goto L77
        L73:
            int r6 = r5.getMeasuredWidth()
        L77:
            int r1 = r1 + 1
            goto L2a
        L7a:
            if (r11 == 0) goto L89
            android.graphics.Rect r10 = r9.f18370b
            r11.getPadding(r10)
            android.graphics.Rect r9 = r9.f18370b
            int r10 = r9.left
            int r9 = r9.right
            int r10 = r10 + r9
            int r6 = r6 + r10
        L89:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwspinner.widget.HwSpinner.a(android.widget.SpinnerAdapter, android.graphics.drawable.Drawable):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    int a(int r6) {
        /*
            r5 = this;
            com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem r0 = r5.f18383o
            r1 = 10
            r0.setColumnType(r1)
            int r0 = r5.f18380l
            if (r0 <= 0) goto L1e
            int r1 = r5.f18381m
            if (r1 <= 0) goto L1e
            float r2 = r5.f18382n
            r3 = 0
            int r3 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r3 <= 0) goto L1e
            com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem r3 = r5.f18383o
            android.content.Context r4 = r5.f18371c
            r3.updateConfigation(r4, r0, r1, r2)
            goto L25
        L1e:
            com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem r0 = r5.f18383o
            android.content.Context r1 = r5.f18371c
            r0.updateConfigation(r1)
        L25:
            com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem r0 = r5.f18383o
            int r0 = r0.getMaxColumnWidth()
            com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem r5 = r5.f18383o
            int r5 = r5.getMinColumnWidth()
            if (r6 <= r0) goto L35
            r6 = r0
            goto L38
        L35:
            if (r6 >= r5) goto L38
            r6 = r5
        L38:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwspinner.widget.HwSpinner.a(int):int");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a() {
        return getLayoutDirection() == 1;
    }

    private void a(Context context, aauaf aauafVar, TypedArray typedArray) {
        Drawable drawable = typedArray.getDrawable(R.styleable.HwSpinner_hwDropDownSelector);
        if (drawable == null) {
            drawable = ContextCompat.getDrawable(context, R.drawable.hwspinner_list_selector_emui);
        }
        aauafVar.setListSelector(drawable);
    }
}
