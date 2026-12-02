package com.huawei.hicreate.app.resourcescenter.base;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout;

/* loaded from: classes2.dex */
public abstract class LastRcLayout extends LinearLayout {

    /* renamed from: a, reason: collision with root package name */
    private final RecyclerView f4375a;

    /* renamed from: b, reason: collision with root package name */
    private final HwSwipeRefreshLayout f4376b;

    /* renamed from: c, reason: collision with root package name */
    private final ContentLayout f4377c;

    /* renamed from: d, reason: collision with root package name */
    private int f4378d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f4379e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f4380f;

    /* renamed from: g, reason: collision with root package name */
    private final RecyclerView.OnScrollListener f4381g;

    public LastRcLayout(@NonNull Context context) {
        this(context, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h() {
        if (this.f4375a == null) {
            Logger.g("LastRcLayout", "changeLayout err");
            return;
        }
        this.f4375a.setLayoutManager(i(getSpanCount()));
        if (this.f4375a.getItemDecorationCount() == 0) {
            this.f4375a.addItemDecoration(new RcItemDecoration());
        }
        int totalWidth = getTotalWidth();
        ViewGroup.LayoutParams layoutParams = this.f4375a.getLayoutParams();
        if (layoutParams.width == totalWidth) {
            return;
        }
        layoutParams.width = totalWidth;
        this.f4375a.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j(View view) {
        s(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(int i2) {
        this.f4379e = true;
        if (i2 < 0) {
            this.f4378d = 2;
            q();
            return;
        }
        if (i2 == 0) {
            Logger.o("LastRcLayout", "requestAdd no more data", new Object[0]);
        }
        if (i2 < 10) {
            this.f4378d = 0;
        } else {
            this.f4378d = 3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l() {
        final int o2 = o();
        Logger.o("LastRcLayout", "requestAdd {0}", Integer.valueOf(o2));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.base.o
            @Override // java.lang.Runnable
            public final void run() {
                LastRcLayout.this.k(o2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m(int i2) {
        this.f4380f = false;
        HwSwipeRefreshLayout hwSwipeRefreshLayout = this.f4376b;
        if (hwSwipeRefreshLayout == null || this.f4377c == null) {
            Logger.g("LastRcLayout", "swipe or contentLayout null");
            return;
        }
        hwSwipeRefreshLayout.notifyRefreshStatusEnd();
        if (i2 < 0) {
            this.f4377c.h();
        } else if (i2 == 0) {
            this.f4377c.j();
        } else {
            this.f4377c.f();
            this.f4378d = 3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n() {
        final int p2 = p();
        Logger.o("LastRcLayout", "requestRefresh {0}", Integer.valueOf(p2));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.base.p
            @Override // java.lang.Runnable
            public final void run() {
                LastRcLayout.this.m(p2);
            }
        });
    }

    private void q() {
        if (getContext() == null) {
            Logger.g("LastRcLayout", "getContext null");
        } else {
            ToastUtils.j(getContext(), R.string.ai_line_draft_server_exception, new Object[0]);
        }
    }

    public RecyclerView getRcView() {
        return this.f4375a;
    }

    protected int getSpanCount() {
        return ColumnUtil.a() == 12 ? 4 : 2;
    }

    protected int getTotalWidth() {
        return ColumnUtil.f(4, 8, 12);
    }

    protected RecyclerView.LayoutManager i(int i2) {
        return new GridLayoutManager(getContext(), i2);
    }

    protected abstract int o();

    @Override // android.view.View
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        h();
    }

    protected abstract int p();

    public void r() {
        int i2 = this.f4378d;
        if (i2 == 1 || i2 == 0) {
            Logger.o("LastRcLayout", "already loading or finished", new Object[0]);
            return;
        }
        Logger.o("LastRcLayout", "triggerLoad", new Object[0]);
        this.f4378d = 1;
        this.f4379e = false;
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.base.m
            @Override // java.lang.Runnable
            public final void run() {
                LastRcLayout.this.l();
            }
        });
    }

    public void s(boolean z) {
        if (this.f4380f) {
            Logger.o("LastRcLayout", "already refreshing, refresh cancel", new Object[0]);
            return;
        }
        this.f4380f = true;
        if (z) {
            this.f4377c.i();
        }
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.base.l
            @Override // java.lang.Runnable
            public final void run() {
                LastRcLayout.this.n();
            }
        });
    }

    public LastRcLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LastRcLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f4378d = 3;
        this.f4379e = true;
        this.f4380f = false;
        RecyclerView.OnScrollListener onScrollListener = new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.LastRcLayout.1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i3) {
                super.onScrollStateChanged(recyclerView, i3);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(@NonNull RecyclerView recyclerView, int i3, int i4) {
                super.onScrolled(recyclerView, i3, i4);
                if (i4 <= 0 || recyclerView.canScrollVertically(1)) {
                    return;
                }
                LastRcLayout.this.r();
            }
        };
        this.f4381g = onScrollListener;
        LayoutInflater.from(context).inflate(R.layout.last_rc_layout, (ViewGroup) this, true);
        HwSwipeRefreshLayout hwSwipeRefreshLayout = (HwSwipeRefreshLayout) findViewById(R.id.last_rc_swipe);
        this.f4376b = hwSwipeRefreshLayout;
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.last_rc_recycle);
        this.f4375a = recyclerView;
        ContentLayout contentLayout = (ContentLayout) findViewById(R.id.last_rc_content_layout);
        this.f4377c = contentLayout;
        contentLayout.setRetryListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.k
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LastRcLayout.this.j(view);
            }
        });
        hwSwipeRefreshLayout.setCallback(new HwSwipeRefreshLayout.Callback() { // from class: com.huawei.hicreate.app.resourcescenter.base.LastRcLayout.2
            @Override // com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout.Callback
            public boolean isEnabled() {
                return LastRcLayout.this.f4379e;
            }

            @Override // com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout.Callback
            public boolean needToWait() {
                return true;
            }

            @Override // com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout.Callback
            public void onRefreshStart() {
                LastRcLayout.this.s(false);
            }

            @Override // com.huawei.uikit.hwswiperefreshlayout.widget.HwSwipeRefreshLayout.Callback
            public void onScrollUp() {
            }
        });
        recyclerView.addOnScrollListener(onScrollListener);
        recyclerView.post(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.base.n
            @Override // java.lang.Runnable
            public final void run() {
                LastRcLayout.this.h();
            }
        });
    }
}
