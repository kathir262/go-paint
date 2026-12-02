package com.huawei.uikit.hwspinner.widget;

import android.R;
import android.content.Context;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.provider.Settings;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import androidx.annotation.AttrRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.StyleRes;
import androidx.appcompat.view.menu.ShowableListMenu;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;

/* loaded from: classes3.dex */
public class HwListPopupWindow implements ShowableListMenu {
    public static final int INPUT_METHOD_NOT_NEEDED = 2;
    private static final String K = "HwListPopupWindow";
    private static final int L = 250;
    private static final int M = -1;
    public static final int MATCH_PARENT = -1;
    private static final int N = 2;
    private static final float O = -1.0f;
    public static final int POSITION_PROMPT_ABOVE = 0;
    public static final int POSITION_PROMPT_BELOW = 1;
    public static final int WRAP_CONTENT = -2;
    private final Handler A;
    private final Rect B;
    private boolean C;
    private boolean D;
    private int E;
    private int F;
    private int G;
    private Rect H;
    private boolean I;
    private PopupWindow J;

    /* renamed from: a, reason: collision with root package name */
    private Context f18333a;

    /* renamed from: b, reason: collision with root package name */
    private ListAdapter f18334b;

    /* renamed from: c, reason: collision with root package name */
    private HwDropDownListView f18335c;

    /* renamed from: d, reason: collision with root package name */
    private int f18336d;

    /* renamed from: e, reason: collision with root package name */
    private int f18337e;

    /* renamed from: f, reason: collision with root package name */
    private int f18338f;

    /* renamed from: g, reason: collision with root package name */
    private int f18339g;

    /* renamed from: h, reason: collision with root package name */
    private int f18340h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f18341i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f18342j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f18343k;

    /* renamed from: l, reason: collision with root package name */
    private int f18344l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f18345m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f18346n;

    /* renamed from: o, reason: collision with root package name */
    private int f18347o;

    /* renamed from: p, reason: collision with root package name */
    private View f18348p;

    /* renamed from: q, reason: collision with root package name */
    private int f18349q;

    /* renamed from: r, reason: collision with root package name */
    private DataSetObserver f18350r;

    /* renamed from: s, reason: collision with root package name */
    private View f18351s;

    /* renamed from: t, reason: collision with root package name */
    private Drawable f18352t;

    /* renamed from: u, reason: collision with root package name */
    private AdapterView.OnItemClickListener f18353u;

    /* renamed from: v, reason: collision with root package name */
    private final bxac f18354v;

    /* renamed from: w, reason: collision with root package name */
    private final brnby f18355w;

    /* renamed from: x, reason: collision with root package name */
    private final blfhz f18356x;

    /* renamed from: y, reason: collision with root package name */
    private final akxao f18357y;
    private Runnable z;

    class aauaf implements Runnable {
        aauaf() {
        }

        @Override // java.lang.Runnable
        public void run() {
            View anchorView = HwListPopupWindow.this.getAnchorView();
            if (anchorView == null || anchorView.getWindowToken() == null) {
                return;
            }
            HwListPopupWindow.this.show();
        }
    }

    private class akxao implements Runnable {
        private akxao() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwListPopupWindow.this.clearListSelection();
        }

        /* synthetic */ akxao(HwListPopupWindow hwListPopupWindow, bzrwd bzrwdVar) {
            this();
        }
    }

    private class avpbg extends DataSetObserver {
        private avpbg() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            if (HwListPopupWindow.this.isShowing()) {
                HwListPopupWindow.this.show();
            }
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            HwListPopupWindow.this.dismiss();
        }

        /* synthetic */ avpbg(HwListPopupWindow hwListPopupWindow, bzrwd bzrwdVar) {
            this();
        }
    }

    private class blfhz implements AbsListView.OnScrollListener {
        private blfhz() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScroll(AbsListView absListView, int i2, int i3, int i4) {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScrollStateChanged(AbsListView absListView, int i2) {
            if (i2 == 1 && HwListPopupWindow.this.isInputMethodNeeded() && HwListPopupWindow.this.J.getContentView() != null) {
                HwListPopupWindow.this.A.removeCallbacks(HwListPopupWindow.this.f18354v);
                HwListPopupWindow.this.f18354v.run();
            }
        }

        /* synthetic */ blfhz(HwListPopupWindow hwListPopupWindow, bzrwd bzrwdVar) {
            this();
        }
    }

    class bqmxo implements AdapterView.OnItemSelectedListener {
        bqmxo() {
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> adapterView, View view, int i2, long j2) {
            HwDropDownListView hwDropDownListView;
            if (i2 == -1 || (hwDropDownListView = HwListPopupWindow.this.f18335c) == null) {
                return;
            }
            hwDropDownListView.setListSelectionHidden(false);
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> adapterView) {
        }
    }

    private class brnby implements View.OnTouchListener {
        private brnby() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (view == null || motionEvent == null) {
                Log.w(HwListPopupWindow.K, "setOnTouchListener: onTouch: view or event is null");
                return false;
            }
            int action = motionEvent.getAction();
            int x2 = (int) motionEvent.getX();
            int y2 = (int) motionEvent.getY();
            boolean z = action == 0 && HwListPopupWindow.this.J != null && HwListPopupWindow.this.J.isShowing();
            boolean z2 = x2 >= 0 && x2 < HwListPopupWindow.this.J.getWidth() && y2 >= 0 && y2 < HwListPopupWindow.this.J.getHeight();
            if (z && z2) {
                HwListPopupWindow.this.A.postDelayed(HwListPopupWindow.this.f18354v, 250L);
            }
            if (action == 1) {
                HwListPopupWindow.this.A.removeCallbacks(HwListPopupWindow.this.f18354v);
            }
            return false;
        }

        /* synthetic */ brnby(HwListPopupWindow hwListPopupWindow, bzrwd bzrwdVar) {
            this();
        }
    }

    private class bxac implements Runnable {
        private bxac() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (((HwListPopupWindow.this.f18335c != null && HwListPopupWindow.this.f18335c.isAttachedToWindow()) & (HwListPopupWindow.this.f18335c.getCount() > HwListPopupWindow.this.f18335c.getChildCount())) && (HwListPopupWindow.this.f18335c.getChildCount() <= HwListPopupWindow.this.f18347o)) {
                HwListPopupWindow.this.J.setInputMethodMode(2);
                HwListPopupWindow.this.show();
            }
        }

        /* synthetic */ bxac(HwListPopupWindow hwListPopupWindow, bzrwd bzrwdVar) {
            this();
        }
    }

    class bzrwd extends HwForwardingListener {
        bzrwd(View view) {
            super(view);
        }

        @Override // com.huawei.uikit.hwspinner.widget.HwForwardingListener
        public ShowableListMenu getPopup() {
            return HwListPopupWindow.this;
        }
    }

    public HwListPopupWindow(@NonNull Context context) {
        this(context, null, R.attr.listPopupWindowStyle, 0);
    }

    private static boolean a(int i2) {
        return i2 == 23 || i2 == 62 || i2 == 66 || i2 == 160;
    }

    private int f() {
        int i2 = this.f18337e;
        int i3 = 0;
        if (i2 >= 0) {
            i3 = Integer.MIN_VALUE;
        } else {
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i2, i3);
    }

    private void g() {
        View view = this.f18348p;
        if (view != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.f18348p);
            }
        }
    }

    private void h() {
        View view;
        if (this.J == null) {
            return;
        }
        Class cls = Boolean.TYPE;
        HwReflectUtil.callMethod(this.J, "setShadowEnabled", new Class[]{cls}, new Object[]{Boolean.valueOf(this.C)}, PopupWindow.class);
        if (this.C) {
            Class cls2 = Integer.TYPE;
            HwReflectUtil.callMethod(this.J, "setShadowStyle", new Class[]{cls2}, new Object[]{Integer.valueOf(this.E)}, PopupWindow.class);
            HwReflectUtil.callMethod(this.J, "setShadowSize", new Class[]{cls2}, new Object[]{Integer.valueOf(this.F)}, PopupWindow.class);
            HwReflectUtil.callMethod(this.J, "setShadowColor", new Class[]{cls2}, new Object[]{Integer.valueOf(this.G)}, PopupWindow.class);
            HwReflectUtil.callMethod(this.J, "setShadowClip", new Class[]{cls}, new Object[]{Boolean.valueOf(this.D)}, PopupWindow.class);
            ListAdapter adapter = this.f18335c.getAdapter();
            float f2 = O;
            if (adapter != null && adapter.getCount() > 0 && (view = adapter.getView(0, null, this.f18335c)) != null) {
                view.measure(0, 0);
                f2 = view.getMeasuredHeight() / 2.0f;
            }
            HwReflectUtil.callMethod(this.J, "setShadowViewZ", new Class[]{Float.TYPE}, new Object[]{Float.valueOf(f2)}, PopupWindow.class);
        }
    }

    public void clearListSelection() {
        HwDropDownListView hwDropDownListView = this.f18335c;
        if (hwDropDownListView != null) {
            hwDropDownListView.setListSelectionHidden(true);
            HwReflectUtil.callMethod(hwDropDownListView, "hideSelector", null, null, AbsListView.class);
            hwDropDownListView.requestLayout();
        }
    }

    public View.OnTouchListener createDragToOpenListener(View view) {
        return new bzrwd(view);
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public void dismiss() {
        this.J.dismiss();
        g();
        this.J.setContentView(null);
        this.f18335c = null;
        this.A.removeCallbacks(this.f18354v);
    }

    @Nullable
    public View getAnchorView() {
        return this.f18351s;
    }

    @StyleRes
    public int getAnimationStyle() {
        return this.J.getAnimationStyle();
    }

    @Nullable
    public Drawable getBackground() {
        return this.J.getBackground();
    }

    public int getHeight() {
        return this.f18336d;
    }

    public int getHorizontalOffset() {
        return this.f18338f;
    }

    public int getInputMethodMode() {
        return this.J.getInputMethodMode();
    }

    public int getPromptPosition() {
        return this.f18349q;
    }

    @Nullable
    public Object getSelectedItem() {
        if (isShowing()) {
            return this.f18335c.getSelectedItem();
        }
        return null;
    }

    public long getSelectedItemId() {
        if (isShowing()) {
            return this.f18335c.getSelectedItemId();
        }
        return Long.MIN_VALUE;
    }

    public int getSelectedItemPosition() {
        if (isShowing()) {
            return this.f18335c.getSelectedItemPosition();
        }
        return -1;
    }

    @Nullable
    public View getSelectedView() {
        if (isShowing()) {
            return this.f18335c.getSelectedView();
        }
        return null;
    }

    public int getSoftInputMode() {
        return this.J.getSoftInputMode();
    }

    public int getVerticalOffset() {
        if (this.f18341i) {
            return this.f18339g;
        }
        return 0;
    }

    public int getWidth() {
        return this.f18337e;
    }

    public boolean isDropDownAlwaysVisible() {
        return this.f18345m;
    }

    public boolean isInputMethodNeeded() {
        return this.J.getInputMethodMode() != 2;
    }

    public boolean isModal() {
        return this.I;
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public boolean isShowing() {
        return this.J.isShowing();
    }

    public boolean onKeyDown(int i2, @NonNull KeyEvent keyEvent) {
        if (!isShowing()) {
            return false;
        }
        if ((a(i2) && this.f18335c.getSelectedItemPosition() < 0) || i2 == 62) {
            return false;
        }
        int selectedItemPosition = this.f18335c.getSelectedItemPosition();
        boolean z = !this.J.isAboveAnchor();
        ListAdapter listAdapter = this.f18334b;
        int a2 = listAdapter != null ? a(listAdapter) : Integer.MAX_VALUE;
        int b2 = listAdapter != null ? b(listAdapter) : Integer.MIN_VALUE;
        boolean z2 = z && i2 == 19 && selectedItemPosition <= a2;
        boolean z3 = !z && i2 == 20 && selectedItemPosition >= b2;
        boolean z4 = !z && i2 == 19 && selectedItemPosition == a2;
        if (z2 || z3) {
            clearListSelection();
            this.J.setInputMethodMode(1);
            show();
            return true;
        }
        this.f18335c.setListSelectionHidden(false);
        if (!this.f18335c.onKeyDown(i2, keyEvent)) {
            return (z && i2 == 20) ? selectedItemPosition == b2 : z4;
        }
        this.J.setInputMethodMode(2);
        this.f18335c.requestFocusFromTouch();
        show();
        return i2 == 19 || i2 == 20 || i2 == 23 || i2 == 66;
    }

    public boolean onKeyPreIme(int i2, @NonNull KeyEvent keyEvent) {
        if (i2 == 4 && isShowing()) {
            View view = this.f18351s;
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                KeyEvent.DispatcherState keyDispatcherState = view.getKeyDispatcherState();
                if (keyDispatcherState != null) {
                    keyDispatcherState.startTracking(keyEvent, this);
                }
                return true;
            }
            if (keyEvent.getAction() == 1) {
                KeyEvent.DispatcherState keyDispatcherState2 = view.getKeyDispatcherState();
                if (keyDispatcherState2 != null) {
                    keyDispatcherState2.handleUpEvent(keyEvent);
                }
                if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                    dismiss();
                    return true;
                }
            }
        }
        return false;
    }

    public boolean onKeyUp(int i2, @NonNull KeyEvent keyEvent) {
        if (!isShowing() || this.f18335c.getSelectedItemPosition() < 0) {
            return false;
        }
        boolean onKeyUp = this.f18335c.onKeyUp(i2, keyEvent);
        if (onKeyUp && a(i2)) {
            dismiss();
        }
        return onKeyUp;
    }

    public boolean performItemClick(int i2) {
        if (!isShowing()) {
            return false;
        }
        if (this.f18353u == null) {
            return true;
        }
        HwDropDownListView hwDropDownListView = this.f18335c;
        this.f18353u.onItemClick(hwDropDownListView, hwDropDownListView.getChildAt(i2 - hwDropDownListView.getFirstVisiblePosition()), i2, hwDropDownListView.getAdapter().getItemId(i2));
        return true;
    }

    public void postShow() {
        this.A.post(this.z);
    }

    public void setAdapter(@Nullable ListAdapter listAdapter) {
        if (this.f18350r == null) {
            this.f18350r = new avpbg(this, null);
        }
        ListAdapter listAdapter2 = this.f18334b;
        if (listAdapter2 != null) {
            listAdapter2.unregisterDataSetObserver(this.f18350r);
        }
        this.f18334b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f18350r);
        }
        HwDropDownListView hwDropDownListView = this.f18335c;
        if (hwDropDownListView != null) {
            hwDropDownListView.setAdapter(this.f18334b);
        }
    }

    public void setAnchorView(@Nullable View view) {
        this.f18351s = view;
    }

    public void setAnimationStyle(@StyleRes int i2) {
        this.J.setAnimationStyle(i2);
    }

    public void setBackgroundDrawable(@Nullable Drawable drawable) {
        this.J.setBackgroundDrawable(drawable);
    }

    public void setContentWidth(int i2) {
        Drawable background = this.J.getBackground();
        if (background == null) {
            setWidth(i2);
            return;
        }
        background.getPadding(this.B);
        Rect rect = this.B;
        this.f18337e = rect.left + rect.right + i2;
    }

    public void setDropDownAlwaysVisible(boolean z) {
        this.f18345m = z;
    }

    public void setDropDownGravity(int i2) {
        this.f18344l = i2;
    }

    public void setEpicenterBounds(Rect rect) {
        this.H = rect;
    }

    public void setForceIgnoreOutsideTouch(boolean z) {
        this.f18346n = z;
    }

    public void setHeight(int i2) {
        if (i2 < 0 && i2 != -2 && i2 != -1) {
            if (this.f18333a.getApplicationInfo().targetSdkVersion >= 26) {
                Log.w(K, "Invalid height. Must be a positive value, MATCH_PARENT, or WRAP_CONTENT.");
                return;
            }
            Log.w(K, "Negative value height passed to HwListPopupWindow#setHeight produces undefined results");
        }
        this.f18336d = i2;
    }

    public void setHorizontalOffset(int i2) {
        this.f18338f = i2;
    }

    public void setInputMethodMode(int i2) {
        this.J.setInputMethodMode(i2);
    }

    public void setListSelector(Drawable drawable) {
        this.f18352t = drawable;
    }

    protected void setListShadowClip(boolean z) {
        this.D = z;
    }

    protected void setListShadowColor(int i2) {
        this.G = i2;
    }

    protected void setListShadowEnabled(boolean z) {
        this.C = z;
    }

    protected void setListShadowSize(int i2) {
        this.F = i2;
    }

    protected void setListShadowStyle(int i2) {
        this.E = i2;
    }

    public void setModal(boolean z) {
        this.I = z;
        this.J.setFocusable(z);
    }

    public void setOnDismissListener(@Nullable PopupWindow.OnDismissListener onDismissListener) {
        this.J.setOnDismissListener(onDismissListener);
    }

    public void setOnItemClickListener(@Nullable AdapterView.OnItemClickListener onItemClickListener) {
        this.f18353u = onItemClickListener;
    }

    public void setOverlapAnchor(boolean z) {
        this.f18343k = true;
        this.f18342j = z;
    }

    public void setPromptPosition(int i2) {
        this.f18349q = i2;
    }

    public void setPromptView(@Nullable View view) {
        boolean isShowing = isShowing();
        if (isShowing) {
            g();
        }
        this.f18348p = view;
        if (isShowing) {
            show();
        }
    }

    public void setSelection(int i2) {
        HwDropDownListView hwDropDownListView = this.f18335c;
        if (!isShowing() || hwDropDownListView == null) {
            return;
        }
        hwDropDownListView.setListSelectionHidden(false);
        hwDropDownListView.setSelection(i2);
        if (hwDropDownListView.getChoiceMode() != 0) {
            hwDropDownListView.setItemChecked(i2, true);
        }
    }

    public void setSoftInputMode(int i2) {
        this.J.setSoftInputMode(i2);
    }

    public void setVerticalOffset(int i2) {
        this.f18339g = i2;
        this.f18341i = true;
    }

    public void setWidth(int i2) {
        this.f18337e = i2;
    }

    public void setWindowLayoutType(int i2) {
        this.f18340h = i2;
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public void show() {
        int b2 = b();
        boolean isInputMethodNeeded = isInputMethodNeeded();
        HwReflectUtil.callMethod(this.J, "setAllowScrollingAnchorParent", new Class[]{Boolean.TYPE}, new Object[]{Boolean.valueOf(isInputMethodNeeded)}, PopupWindow.class);
        this.J.setWindowLayoutType(this.f18340h);
        h();
        if (this.J.isShowing()) {
            a(isInputMethodNeeded, b2);
        } else if (getAnchorView() != null) {
            c(b2);
        }
    }

    public HwListPopupWindow(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listPopupWindowStyle, 0);
    }

    private void a(boolean z, int i2) {
        if (getAnchorView() == null || !getAnchorView().isAttachedToWindow()) {
            return;
        }
        int i3 = this.f18337e;
        if (i3 == -1) {
            i3 = -1;
        } else if (i3 == -2) {
            i3 = getAnchorView().getWidth();
        }
        int i4 = this.f18336d;
        boolean z2 = false;
        if (i4 == -1) {
            if (z) {
                i2 = -1;
            }
            if (z) {
                this.J.setWidth(this.f18337e == -1 ? -1 : 0);
                this.J.setHeight(-1);
            } else {
                this.J.setWidth(this.f18337e == -1 ? -1 : 0);
                this.J.setHeight(0);
            }
        } else if (i4 != -2) {
            i2 = i4;
        }
        PopupWindow popupWindow = this.J;
        if (!this.f18346n && !this.f18345m) {
            z2 = true;
        }
        popupWindow.setOutsideTouchable(z2);
        this.J.update(getAnchorView(), this.f18338f, this.f18339g, i3 < 0 ? -1 : i3, i2 < 0 ? -1 : i2);
        this.J.getContentView().requestFocus(130);
    }

    private void c(int i2) {
        int i3 = this.f18337e;
        if (i3 == -1) {
            i3 = -1;
        } else if (i3 == -2) {
            i3 = getAnchorView().getWidth();
        }
        int i4 = this.f18336d;
        if (i4 == -1) {
            i2 = -1;
        } else if (i4 != -2) {
            i2 = i4;
        }
        this.J.setWidth(i3);
        this.J.setHeight(i2);
        HwReflectUtil.callMethod(this.J, "setClipToScreenEnabled", new Class[]{Boolean.TYPE}, new Object[]{Boolean.TRUE}, PopupWindow.class);
        this.J.setOutsideTouchable((this.f18346n || this.f18345m) ? false : true);
        this.J.setTouchInterceptor(this.f18355w);
        HwReflectUtil.callMethod(this.J, "setEpicenterBounds", new Class[]{Rect.class}, new Object[]{this.H}, PopupWindow.class);
        if (this.f18343k) {
            this.J.setOverlapAnchor(this.f18342j);
        }
        this.J.showAsDropDown(getAnchorView(), this.f18338f, this.f18339g, this.f18344l);
        this.f18335c.setSelection(-1);
        this.J.getContentView().requestFocus(130);
        if (!this.I || this.f18335c.isInTouchMode()) {
            clearListSelection();
        }
        if (this.I) {
            return;
        }
        this.A.post(this.f18357y);
    }

    private int d() {
        if (getAnchorView() == null) {
            return 0;
        }
        int maxAvailableHeight = this.J.getMaxAvailableHeight(getAnchorView(), this.f18339g, this.J.getInputMethodMode() == 2);
        return (c(this.f18333a) && this.f18349q == 0) ? maxAvailableHeight - a(this.f18333a) : maxAvailableHeight;
    }

    private int e() {
        Drawable background = this.J.getBackground();
        if (background == null) {
            this.B.setEmpty();
            return 0;
        }
        background.getPadding(this.B);
        Rect rect = this.B;
        int i2 = rect.top;
        int i3 = rect.bottom + i2;
        if (this.f18341i) {
            return i3;
        }
        this.f18339g = -i2;
        return i3;
    }

    void b(int i2) {
        this.f18347o = i2;
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    @Nullable
    public HwDropDownListView getListView() {
        return this.f18335c;
    }

    public HwListPopupWindow(@NonNull Context context, @Nullable AttributeSet attributeSet, @AttrRes int i2) {
        this(context, attributeSet, i2, 0);
    }

    private int b(ListAdapter listAdapter) {
        boolean areAllItemsEnabled = listAdapter.areAllItemsEnabled();
        Object callMethod = HwReflectUtil.callMethod(this.f18335c, "lookForSelectablePosition", new Class[]{Integer.TYPE, Boolean.TYPE}, new Object[]{Integer.valueOf(listAdapter.getCount() - 1), Boolean.FALSE}, ListView.class);
        return areAllItemsEnabled ? listAdapter.getCount() - 1 : callMethod instanceof Integer ? ((Integer) callMethod).intValue() : 0;
    }

    public HwListPopupWindow(@NonNull Context context, @Nullable AttributeSet attributeSet, @AttrRes int i2, @StyleRes int i3) {
        this.f18336d = -2;
        this.f18337e = -2;
        this.f18340h = 1002;
        this.f18341i = false;
        this.f18342j = false;
        this.f18343k = false;
        this.f18344l = 0;
        this.f18345m = false;
        this.f18346n = false;
        this.f18347o = Integer.MAX_VALUE;
        this.f18349q = 0;
        bzrwd bzrwdVar = null;
        this.f18354v = new bxac(this, bzrwdVar);
        this.f18355w = new brnby(this, bzrwdVar);
        this.f18356x = new blfhz(this, bzrwdVar);
        this.f18357y = new akxao(this, bzrwdVar);
        this.B = new Rect();
        this.I = false;
        this.f18333a = context;
        this.A = new Handler(context.getMainLooper());
        this.f18338f = 0;
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(com.huawei.uikit.hwspinner.R.dimen.hwspinner_dropdown_vertical_offset);
        this.f18339g = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f18341i = true;
        }
        PopupWindow popupWindow = new PopupWindow(context, attributeSet, i2, i3);
        this.J = popupWindow;
        popupWindow.setInputMethodMode(1);
    }

    private int b() {
        int a2;
        if (this.f18335c == null) {
            Context context = this.f18333a;
            b(context);
            View view = this.f18335c;
            View view2 = this.f18348p;
            a2 = 0;
            if (view2 != null) {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0, 1.0f);
                int i2 = this.f18349q;
                if (i2 == 0) {
                    linearLayout.addView(view2);
                    linearLayout.addView(view, layoutParams);
                } else if (i2 == 1) {
                    linearLayout.addView(view, layoutParams);
                    linearLayout.addView(view2);
                }
                view2.measure(f(), 0);
                a2 = a(view2);
                view = linearLayout;
            }
            this.J.setContentView(view);
        } else {
            a2 = a(this.f18348p);
        }
        int e2 = e();
        int d2 = d();
        if (this.f18345m || this.f18336d == -1) {
            return d2 + e2;
        }
        int measureHeightOfChildren = this.f18335c.measureHeightOfChildren(c(), d2 - a2);
        if (measureHeightOfChildren > 0) {
            a2 += e2 + this.f18335c.getPaddingTop() + this.f18335c.getPaddingBottom();
        }
        return measureHeightOfChildren + a2;
    }

    @NonNull
    HwDropDownListView a(Context context, boolean z) {
        return new HwDropDownListView(context, z);
    }

    private int a(ListAdapter listAdapter) {
        boolean areAllItemsEnabled = listAdapter.areAllItemsEnabled();
        Object callMethod = HwReflectUtil.callMethod(this.f18335c, "lookForSelectablePosition", new Class[]{Integer.TYPE, Boolean.TYPE}, new Object[]{0, Boolean.TRUE}, ListView.class);
        int intValue = callMethod instanceof Integer ? ((Integer) callMethod).intValue() : 0;
        if (areAllItemsEnabled) {
            return 0;
        }
        return intValue;
    }

    private int a(View view) {
        int i2 = 0;
        if (view == null) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            i2 = layoutParams2.topMargin + layoutParams2.bottomMargin;
        }
        return view.getMeasuredHeight() + i2;
    }

    private boolean c(Context context) {
        return context != null && Settings.Global.getInt(context.getContentResolver(), "navigationbar_is_min", 0) == 0;
    }

    private int c() {
        int i2 = this.f18337e;
        if (i2 == -2) {
            int i3 = this.f18333a.getResources().getDisplayMetrics().widthPixels;
            Rect rect = this.B;
            return View.MeasureSpec.makeMeasureSpec(i3 - (rect.left + rect.right), Integer.MIN_VALUE);
        }
        if (i2 != -1) {
            Rect rect2 = this.B;
            return View.MeasureSpec.makeMeasureSpec(i2 - (rect2.left + rect2.right), 1073741824);
        }
        int i4 = this.f18333a.getResources().getDisplayMetrics().widthPixels;
        Rect rect3 = this.B;
        return View.MeasureSpec.makeMeasureSpec(i4 - (rect3.left + rect3.right), 1073741824);
    }

    private int a(Context context) {
        if (context == null || context.getResources() == null) {
            return 0;
        }
        return context.getResources().getDimensionPixelSize(context.getResources().getIdentifier("navigation_bar_height", "dimen", "android"));
    }

    private void b(Context context) {
        this.z = new aauaf();
        this.f18335c = a(context, !this.I);
        this.f18335c.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        Drawable drawable = this.f18352t;
        if (drawable != null) {
            this.f18335c.setSelector(drawable);
        } else {
            this.f18335c.setSelector(com.huawei.uikit.hwspinner.R.drawable.hwspinner_list_selector_emui);
        }
        this.f18335c.setAdapter(this.f18334b);
        this.f18335c.setOnItemClickListener(this.f18353u);
        this.f18335c.setFocusable(true);
        this.f18335c.setFocusableInTouchMode(true);
        this.f18335c.setOnItemSelectedListener(new bqmxo());
        this.f18335c.setOnScrollListener(this.f18356x);
    }
}
