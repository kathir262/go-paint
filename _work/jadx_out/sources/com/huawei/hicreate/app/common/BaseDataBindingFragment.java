package com.huawei.hicreate.app.common;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.common.utils.Logger;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public abstract class BaseDataBindingFragment<VM extends BaseViewModel> extends Fragment {

    /* renamed from: a, reason: collision with root package name */
    protected ViewDataBinding f2202a;

    /* renamed from: b, reason: collision with root package name */
    private VM f2203b;

    /* renamed from: c, reason: collision with root package name */
    private ViewModelStoreOwner f2204c;

    /* renamed from: d, reason: collision with root package name */
    private int f2205d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f2206e;

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean A(FragmentActivity fragmentActivity) {
        return fragmentActivity instanceof BaseActivity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BaseActivity B(FragmentActivity fragmentActivity) {
        return (BaseActivity) fragmentActivity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setVmOwnerActivity$2(BaseActivity baseActivity) {
        this.f2204c = baseActivity;
    }

    public void C() {
        Logger.d("BaseDataBindingFragment", "loadData()", new Object[0]);
    }

    protected void D(int i2) {
        if (!w() || getActivity() == null || getActivity().getWindow() == null) {
            return;
        }
        getActivity().getWindow().getDecorView().invalidate();
        getActivity().getWindow().getDecorView().requestLayout();
    }

    protected void E() {
        t().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BaseDataBindingFragment.this.lambda$setVmOwnerActivity$2((BaseActivity) obj);
            }
        });
    }

    protected abstract void observeLiveData(@NonNull VM vm);

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f2206e) {
            int i2 = this.f2205d;
            int i3 = configuration.orientation;
            if (i2 != i3) {
                D(i3);
            }
        }
        this.f2205d = configuration.orientation;
    }

    @Override // androidx.fragment.app.Fragment
    @Nullable
    public View onCreateView(@NonNull LayoutInflater layoutInflater, @Nullable ViewGroup viewGroup, @Nullable Bundle bundle) {
        E();
        z();
        this.f2202a = y(layoutInflater, viewGroup, false);
        observeLiveData(this.f2203b);
        this.f2205d = getResources().getConfiguration().orientation;
        return this.f2202a.getRoot();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        this.f2206e = false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.f2206e = true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(@NonNull View view, @Nullable Bundle bundle) {
        super.onViewCreated(view, bundle);
        x();
    }

    protected abstract Class<VM> r();

    protected Optional<FragmentActivity> s() {
        return Optional.ofNullable(getActivity());
    }

    @NonNull
    protected Optional<BaseActivity<?>> t() {
        return s().filter(new Predicate() { // from class: com.huawei.hicreate.app.common.m
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean A;
                A = BaseDataBindingFragment.A((FragmentActivity) obj);
                return A;
            }
        }).map(new Function() { // from class: com.huawei.hicreate.app.common.l
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                BaseActivity B;
                B = BaseDataBindingFragment.B((FragmentActivity) obj);
                return B;
            }
        });
    }

    protected VM u() {
        return this.f2203b;
    }

    protected Optional<ViewModelStoreOwner> v() {
        return Optional.ofNullable(this.f2204c);
    }

    protected boolean w() {
        return false;
    }

    protected abstract void x();

    protected abstract ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z);

    protected void z() {
        VM vm = (VM) new ViewModelProvider(v().orElse(this)).get(r());
        this.f2203b = vm;
        if (vm.isInitComplete) {
            return;
        }
        vm.init();
    }
}
