package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import androidx.core.content.ContextCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutSelectorBinding;
import com.huawei.uikit.hwselector.widget.HwSelector;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class HiCreateSelector extends LinearLayout {

    /* renamed from: a, reason: collision with root package name */
    private final LayoutSelectorBinding f5760a;

    /* renamed from: b, reason: collision with root package name */
    private int f5761b;

    /* renamed from: c, reason: collision with root package name */
    private int f5762c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f5763d;

    /* renamed from: e, reason: collision with root package name */
    private int f5764e;

    /* renamed from: f, reason: collision with root package name */
    private int f5765f;

    /* renamed from: g, reason: collision with root package name */
    private OnTabSelectListener f5766g;

    public interface OnTabSelectListener {
        default void i(int i2) {
        }

        void n(int i2, boolean z);

        default void onAnimationEnd() {
        }
    }

    public HiCreateSelector(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5760a = LayoutSelectorBinding.c(LayoutInflater.from(context), this, true);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HiCreateSelector);
        try {
            this.f5761b = obtainStyledAttributes.getColor(1, ContextCompat.getColor(getContext(), R.color.emui_accent));
            this.f5762c = obtainStyledAttributes.getColor(4, ContextCompat.getColor(getContext(), R.color.white_60));
            this.f5763d = obtainStyledAttributes.getBoolean(2, false);
            this.f5764e = obtainStyledAttributes.getDimensionPixelSize(3, DimenUtils.c(R.dimen.textSizeBody3));
            this.f5765f = obtainStyledAttributes.getDimensionPixelSize(5, DimenUtils.c(R.dimen.dimen_32dp));
        } catch (Resources.NotFoundException unused) {
            Logger.g("HiCreateSelector", "style resource not found");
        }
        obtainStyledAttributes.recycle();
        c();
    }

    private void c() {
        HwSelector hwSelector = this.f5760a.f8782c;
        hwSelector.setIndicatorColor(this.f5761b);
        hwSelector.setTextUnselectColor(this.f5762c);
        hwSelector.setIconVisible(this.f5763d);
        hwSelector.setTextSize(this.f5764e);
        if (this.f5765f != DimenUtils.c(R.dimen.dimen_32dp)) {
            hwSelector.getLayoutParams().height = this.f5765f;
        }
        e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d() {
        int tabCount = this.f5760a.f8782c.getTabCount();
        for (int i2 = 0; i2 < tabCount; i2++) {
            HwTextView textViewAt = this.f5760a.f8782c.getTextViewAt(i2);
            if (textViewAt != null) {
                textViewAt.setTextAlignment(4);
                textViewAt.setBreakStrategy(0);
            }
        }
    }

    private void e() {
        post(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.b0
            @Override // java.lang.Runnable
            public final void run() {
                HiCreateSelector.this.d();
            }
        });
    }

    private void g() {
        this.f5760a.f8782c.setOnTabSelectListener(new HwSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.1
            @Override // com.huawei.uikit.hwselector.widget.HwSelector.OnTabSelectListener
            public void onAnimationEnd() {
                if (HiCreateSelector.this.f5766g != null) {
                    HiCreateSelector.this.f5766g.onAnimationEnd();
                }
            }

            @Override // com.huawei.uikit.hwselector.widget.HwSelector.OnTabSelectListener
            public void onTabReselect(int i2) {
                if (HiCreateSelector.this.f5766g != null) {
                    HiCreateSelector.this.f5766g.i(i2);
                }
            }

            @Override // com.huawei.uikit.hwselector.widget.HwSelector.OnTabSelectListener
            public void onTabSelect(int i2) {
                if (HiCreateSelector.this.f5766g != null) {
                    HiCreateSelector.this.f5766g.n(i2, true);
                }
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return !isEnabled() || super.dispatchTouchEvent(motionEvent);
    }

    public void f(int i2, boolean z) {
        OnTabSelectListener onTabSelectListener;
        this.f5760a.f8782c.setCurrentTab(i2);
        if (!z || (onTabSelectListener = this.f5766g) == null) {
            return;
        }
        onTabSelectListener.n(i2, false);
    }

    public int getCurrentTabPosition() {
        return this.f5760a.f8782c.getCurrentTabPosition();
    }

    public void h(int i2, boolean z) {
        if (this.f5760a.f8782c.getTextViewAt(i2) != null) {
            this.f5760a.f8782c.getTextViewAt(i2).setAlpha(z ? 1.0f : 0.4f);
        }
    }

    public void setCurrentTab(int i2) {
        f(i2, true);
    }

    public void setOnTabSelectListener(OnTabSelectListener onTabSelectListener) {
        this.f5766g = onTabSelectListener;
    }

    public void setStringTabData(List<String> list) {
        if (list == null) {
            Logger.f("setStringTabData Set select data empty list");
            return;
        }
        ArrayList<HwSelectorTab> arrayList = new ArrayList<>(16);
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new HwSelectorTab(it.next(), 0, 0));
        }
        this.f5760a.f8782c.setTabData(arrayList);
        g();
    }

    public void setTabData(List<BaseTabData> list) {
        if (list == null) {
            Logger.f("setTabData Set select data empty list");
            return;
        }
        ArrayList<HwSelectorTab> arrayList = new ArrayList<>(16);
        Iterator<BaseTabData> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().a(getContext()));
        }
        this.f5760a.f8782c.setTabData(arrayList);
        g();
    }
}
