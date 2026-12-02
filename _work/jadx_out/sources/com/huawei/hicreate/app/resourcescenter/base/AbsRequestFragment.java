package com.huawei.hicreate.app.resourcescenter.base;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Observer;
import com.huawei.hicreate.app.network.NetworkStatusManager;
import com.huawei.hicreate.app.resourcescenter.interfaces.PageContentState;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.network.NetworkUtil;

/* loaded from: classes2.dex */
public abstract class AbsRequestFragment extends Fragment implements PageContentState {

    /* renamed from: a, reason: collision with root package name */
    private Observer<Boolean> f4361a;

    /* renamed from: b, reason: collision with root package name */
    private ContentLayout f4362b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f4363c;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t(View view) {
        w();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u(View view) {
        NetworkUtil.openWifiSetting(getActivity());
    }

    private void x(View view) {
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        ContentLayout q2 = q();
        this.f4362b = q2;
        if (q2 != null) {
            q2.setRetryListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AbsRequestFragment.this.t(view2);
                }
            });
            this.f4362b.setNetworkSettingListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.g
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AbsRequestFragment.this.u(view2);
                }
            });
        }
        this.f4361a = new Observer() { // from class: com.huawei.hicreate.app.resourcescenter.base.h
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                AbsRequestFragment.this.v(((Boolean) obj).booleanValue());
            }
        };
        NetworkStatusManager.c().d().observe(activity, this.f4361a);
    }

    public void A() {
        ContentLayout contentLayout = this.f4362b;
        if (contentLayout != null) {
            contentLayout.h();
        }
    }

    public void B() {
        ContentLayout contentLayout = this.f4362b;
        if (contentLayout != null) {
            contentLayout.i();
        }
    }

    public void C() {
        ContentLayout contentLayout = this.f4362b;
        if (contentLayout != null) {
            contentLayout.j();
        }
    }

    public void D() {
        ContentLayout contentLayout = this.f4362b;
        if (contentLayout != null) {
            contentLayout.k();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(r(), viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        if (this.f4361a != null) {
            NetworkStatusManager.c().d().removeObserver(this.f4361a);
        }
        ContentLayout contentLayout = this.f4362b;
        if (contentLayout != null) {
            contentLayout.setRetryListener(null);
            this.f4362b.setNetworkSettingListener(null);
        }
        super.onDestroy();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(@NonNull View view, @Nullable Bundle bundle) {
        super.onViewCreated(view, bundle);
        s(view);
        x(view);
    }

    protected abstract ContentLayout q();

    protected abstract int r();

    protected abstract void s(@NonNull View view);

    protected void v(boolean z) {
        if (z == this.f4363c) {
            return;
        }
        this.f4363c = z;
        Logger.o("AbsRequestFragment", "onNetWorkChange {0}", Boolean.valueOf(z));
        if (z) {
            w();
        } else {
            D();
        }
    }

    protected abstract void w();

    public void y() {
        ContentLayout contentLayout = this.f4362b;
        if (contentLayout != null) {
            contentLayout.f();
        }
    }

    public void z() {
        ContentLayout contentLayout = this.f4362b;
        if (contentLayout != null) {
            contentLayout.g();
        }
    }
}
