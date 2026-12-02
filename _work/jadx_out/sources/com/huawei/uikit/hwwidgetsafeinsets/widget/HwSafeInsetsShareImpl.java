package com.huawei.uikit.hwwidgetsafeinsets.widget;

import android.content.res.Configuration;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import huawei.android.widget.HwSafeInsetsShareable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes3.dex */
public class HwSafeInsetsShareImpl implements HwSafeInsetsShareable {

    /* renamed from: b, reason: collision with root package name */
    private static final String f18814b = "HwSafeInsetsShareImpl";

    /* renamed from: a, reason: collision with root package name */
    private Map<View, bzrwd> f18815a = new HashMap();

    class bzrwd {

        /* renamed from: a, reason: collision with root package name */
        View f18816a;

        /* renamed from: b, reason: collision with root package name */
        Rect f18817b = new Rect();

        /* renamed from: c, reason: collision with root package name */
        int f18818c;

        bzrwd(View view, int i2) {
            this.f18818c = 1;
            this.f18816a = view;
            if (i2 == 2) {
                this.f18818c = i2;
            }
            a();
        }

        private void a() {
            View view = this.f18816a;
            if (this.f18818c == 2) {
                this.f18817b.set(HwSafeInsetsShareImpl.this.b(view));
            } else {
                this.f18817b.set(HwSafeInsetsShareImpl.this.a(view));
            }
        }
    }

    private boolean c(bzrwd bzrwdVar, HwWidgetSafeInsets hwWidgetSafeInsets) {
        View view = bzrwdVar.f18816a;
        Rect displaySafeInsets = hwWidgetSafeInsets.getDisplaySafeInsets(view, bzrwdVar.f18817b);
        if (displaySafeInsets.equals(b(view))) {
            return false;
        }
        view.setPadding(displaySafeInsets.left, displaySafeInsets.top, displaySafeInsets.right, displaySafeInsets.bottom);
        return true;
    }

    @Override // huawei.android.widget.HwSafeInsetsShareable
    public void addSharedView(View view, int i2) {
        if (view == null || this.f18815a.containsKey(view)) {
            return;
        }
        this.f18815a.put(view, new bzrwd(view, i2));
    }

    public void clearSharedView() {
        this.f18815a.clear();
    }

    public void onConfigurationChanged(Configuration configuration) {
        a();
    }

    @Override // huawei.android.widget.HwSafeInsetsShareable
    public void removeSharedView(View view) {
        this.f18815a.remove(view);
    }

    public void shareSafeInsets(@NonNull HwWidgetSafeInsets hwWidgetSafeInsets) {
        Iterator<bzrwd> it = this.f18815a.values().iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (a(it.next(), hwWidgetSafeInsets)) {
                z = true;
            }
        }
        if (z) {
            hwWidgetSafeInsets.postRequestLayout();
        }
    }

    private boolean a(@NonNull bzrwd bzrwdVar, @NonNull HwWidgetSafeInsets hwWidgetSafeInsets) {
        int i2 = bzrwdVar.f18818c;
        if (i2 == 1) {
            return b(bzrwdVar, hwWidgetSafeInsets);
        }
        if (i2 != 2) {
            return false;
        }
        return c(bzrwdVar, hwWidgetSafeInsets);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean b(com.huawei.uikit.hwwidgetsafeinsets.widget.HwSafeInsetsShareImpl.bzrwd r8, com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets r9) {
        /*
            r7 = this;
            android.view.View r0 = r8.f18816a
            int r1 = r0.getWidth()
            r2 = 0
            if (r1 == 0) goto L71
            int r1 = r0.getHeight()
            if (r1 != 0) goto L10
            goto L71
        L10:
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r3 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r3 != 0) goto L19
            return r2
        L19:
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            android.graphics.Rect r3 = r9.getSafeInsets()
            android.graphics.Rect r8 = r8.f18817b
            android.graphics.Rect r9 = r9.getDisplaySafeInsets(r0, r8)
            android.graphics.Rect r7 = r7.a(r0)
            int r4 = r3.left
            r5 = 1
            if (r4 != 0) goto L42
            int r6 = r3.right
            if (r6 != 0) goto L42
            boolean r7 = r8.equals(r7)
            if (r7 != 0) goto L6c
            int r7 = r8.left
            r1.leftMargin = r7
            int r7 = r8.right
            r1.rightMargin = r7
        L40:
            r2 = r5
            goto L6c
        L42:
            if (r4 <= 0) goto L4d
            int r4 = r9.left
            int r6 = r7.left
            if (r4 <= r6) goto L56
            r1.leftMargin = r4
            goto L55
        L4d:
            int r4 = r7.left
            int r6 = r8.left
            if (r4 <= r6) goto L56
            r1.leftMargin = r6
        L55:
            r2 = r5
        L56:
            int r3 = r3.right
            if (r3 <= 0) goto L63
            int r8 = r9.right
            int r7 = r7.right
            if (r8 <= r7) goto L6c
            r1.rightMargin = r8
            goto L40
        L63:
            int r7 = r7.right
            int r8 = r8.right
            if (r7 <= r8) goto L6c
            r1.rightMargin = r8
            goto L40
        L6c:
            if (r2 == 0) goto L71
            r0.setLayoutParams(r1)
        L71:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwwidgetsafeinsets.widget.HwSafeInsetsShareImpl.b(com.huawei.uikit.hwwidgetsafeinsets.widget.HwSafeInsetsShareImpl$bzrwd, com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets):boolean");
    }

    private void a() {
        Iterator<bzrwd> it = this.f18815a.values().iterator();
        while (it.hasNext()) {
            a(it.next());
        }
    }

    public void shareSafeInsets(@NonNull View view, @NonNull HwWidgetSafeInsets hwWidgetSafeInsets) {
        bzrwd bzrwdVar = this.f18815a.get(view);
        if (bzrwdVar != null) {
            a(bzrwdVar, hwWidgetSafeInsets);
        }
    }

    private void a(bzrwd bzrwdVar) {
        View view = bzrwdVar.f18816a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            Rect rect = bzrwdVar.f18817b;
            marginLayoutParams.leftMargin = rect.left;
            marginLayoutParams.rightMargin = rect.right;
            view.setLayoutParams(marginLayoutParams);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect a(View view) {
        Rect rect = new Rect();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            rect.set(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        }
        return rect;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect b(View view) {
        Rect rect = new Rect();
        if (view != null) {
            rect.set(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
        }
        return rect;
    }
}
