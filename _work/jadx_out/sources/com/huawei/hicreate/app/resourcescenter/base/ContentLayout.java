package com.huawei.hicreate.app.resourcescenter.base;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.network.NetworkStatusManager;
import com.huawei.hicreate.app.resourcescenter.interfaces.PageContentState;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class ContentLayout extends FrameLayout implements PageContentState {

    /* renamed from: a, reason: collision with root package name */
    private View f4367a;

    /* renamed from: b, reason: collision with root package name */
    private View f4368b;

    /* renamed from: c, reason: collision with root package name */
    private View f4369c;

    /* renamed from: d, reason: collision with root package name */
    private View f4370d;

    /* renamed from: e, reason: collision with root package name */
    private View f4371e;

    /* renamed from: f, reason: collision with root package name */
    private LayoutInflater f4372f;

    /* renamed from: g, reason: collision with root package name */
    private View.OnClickListener f4373g;

    /* renamed from: h, reason: collision with root package name */
    private View.OnClickListener f4374h;

    public ContentLayout(@NonNull Context context) {
        this(context, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(View view) {
        View.OnClickListener onClickListener = this.f4374h;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d(View view) {
        View.OnClickListener onClickListener = this.f4373g;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    private void e(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        setNetworkStatus(!z);
        setRequestError(z2);
        setRequestDataEmpty(z3);
        setLoadingStatus(z4);
        setRequestMaterialEmpty(z5);
        Logger.d("ContentLayout", "isNetworkError: {0}, isDataError: {1}, isDataEmpty: {2}, isLoading: {3}", Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z4));
    }

    private void setLoadingStatus(boolean z) {
        if (this.f4368b == null) {
            View inflate = this.f4372f.inflate(R.layout.rc_common_more_loading, (ViewGroup) this, false);
            this.f4368b = inflate;
            inflate.setZ(1.0f);
            addView(this.f4368b);
        }
        this.f4368b.setVisibility(z ? 0 : 8);
    }

    private void setNetworkStatus(boolean z) {
        if (this.f4367a == null) {
            View inflate = this.f4372f.inflate(R.layout.rc_network_not_available_view, (ViewGroup) this, false);
            this.f4367a = inflate;
            inflate.findViewById(R.id.button_setting_network).setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.j
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ContentLayout.this.c(view);
                }
            });
            this.f4367a.setZ(4.0f);
            addView(this.f4367a);
        }
        this.f4367a.setVisibility(z ? 8 : 0);
    }

    private void setRequestDataEmpty(boolean z) {
        if (this.f4370d == null) {
            View inflate = this.f4372f.inflate(R.layout.rc_request_no_data_view, (ViewGroup) this, false);
            this.f4370d = inflate;
            inflate.setZ(1.0f);
            addView(this.f4370d);
        }
        this.f4370d.setVisibility(z ? 0 : 8);
    }

    private void setRequestError(boolean z) {
        if (this.f4369c == null) {
            View inflate = this.f4372f.inflate(R.layout.rc_request_error_view, (ViewGroup) this, false);
            this.f4369c = inflate;
            inflate.findViewById(R.id.button_retry).setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.i
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ContentLayout.this.d(view);
                }
            });
            this.f4369c.setZ(1.0f);
            addView(this.f4369c);
        }
        this.f4369c.setVisibility(z ? 0 : 8);
    }

    private void setRequestMaterialEmpty(boolean z) {
        if (this.f4371e == null) {
            View inflate = this.f4372f.inflate(R.layout.rc_request_no_material_view, (ViewGroup) this, false);
            this.f4371e = inflate;
            inflate.setZ(1.0f);
            addView(this.f4371e);
        }
        this.f4371e.setVisibility(z ? 0 : 8);
    }

    public void f() {
        e(false, false, false, false, false);
    }

    public void g() {
        if (Boolean.TRUE.equals(NetworkStatusManager.c().d().getValue())) {
            e(false, false, true, false, false);
        } else {
            Logger.u("ContentLayout", "network is unavailable, not set data empty");
        }
    }

    public void h() {
        if (Boolean.TRUE.equals(NetworkStatusManager.c().d().getValue())) {
            e(false, true, false, false, false);
        } else {
            Logger.u("ContentLayout", "network is unavailable, not set data error");
        }
    }

    public void i() {
        e(false, false, false, true, false);
    }

    public void j() {
        if (Boolean.TRUE.equals(NetworkStatusManager.c().d().getValue())) {
            e(false, false, false, false, true);
        } else {
            Logger.u("ContentLayout", "network is unavailable, not set data empty");
        }
    }

    public void k() {
        e(true, false, false, false, false);
    }

    public void setNetworkSettingListener(View.OnClickListener onClickListener) {
        this.f4374h = onClickListener;
    }

    public void setRetryListener(View.OnClickListener onClickListener) {
        this.f4373g = onClickListener;
    }

    public ContentLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ContentLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f4372f = LayoutInflater.from(getContext());
    }
}
