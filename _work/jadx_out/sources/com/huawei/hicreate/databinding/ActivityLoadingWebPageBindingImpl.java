package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwbutton.widget.HwButton;
import com.huawei.uikit.hwcolumnlayout.widget.HwColumnLinearLayout;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import com.huawei.uikit.hwtextview.widget.HwTextView;

/* loaded from: classes2.dex */
public class ActivityLoadingWebPageBindingImpl extends ActivityLoadingWebPageBinding {

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7277k = null;

    /* renamed from: l, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7278l;

    /* renamed from: j, reason: collision with root package name */
    private long f7279j;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7278l = sparseIntArray;
        sparseIntArray.put(R.id.stop_button, 4);
        sparseIntArray.put(R.id.loading_progress_bar, 5);
    }

    public ActivityLoadingWebPageBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, f7277k, f7278l));
    }

    @Override // com.huawei.hicreate.databinding.ActivityLoadingWebPageBinding
    public void e(boolean z) {
        this.f7276i = z;
        synchronized (this) {
            this.f7279j |= 1;
        }
        notifyPropertyChanged(84);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            r18 = this;
            r1 = r18
            monitor-enter(r18)
            long r2 = r1.f7279j     // Catch: java.lang.Throwable -> L89
            r4 = 0
            r1.f7279j = r4     // Catch: java.lang.Throwable -> L89
            monitor-exit(r18)     // Catch: java.lang.Throwable -> L89
            boolean r0 = r1.f7276i
            boolean r6 = r1.f7274g
            r7 = 0
            boolean r8 = r1.f7275h
            r9 = 9
            long r11 = r2 & r9
            int r11 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            r12 = 8
            r13 = 0
            if (r11 == 0) goto L2b
            if (r11 == 0) goto L26
            if (r0 == 0) goto L23
            r14 = 128(0x80, double:6.32E-322)
            goto L25
        L23:
            r14 = 64
        L25:
            long r2 = r2 | r14
        L26:
            if (r0 == 0) goto L29
            goto L2b
        L29:
            r0 = r12
            goto L2c
        L2b:
            r0 = r13
        L2c:
            r14 = 10
            long r16 = r2 & r14
            int r11 = (r16 > r4 ? 1 : (r16 == r4 ? 0 : -1))
            if (r11 == 0) goto L43
            if (r11 == 0) goto L3f
            if (r6 == 0) goto L3b
            r16 = 32
            goto L3d
        L3b:
            r16 = 16
        L3d:
            long r2 = r2 | r16
        L3f:
            if (r6 == 0) goto L42
            r12 = r13
        L42:
            r13 = r12
        L43:
            r11 = 12
            long r16 = r2 & r11
            int r6 = (r16 > r4 ? 1 : (r16 == r4 ? 0 : -1))
            if (r6 == 0) goto L69
            if (r6 == 0) goto L55
            if (r8 == 0) goto L52
            r6 = 512(0x200, double:2.53E-321)
            goto L54
        L52:
            r6 = 256(0x100, double:1.265E-321)
        L54:
            long r2 = r2 | r6
        L55:
            android.webkit.WebView r6 = r1.f7273f
            android.content.res.Resources r6 = r6.getResources()
            if (r8 == 0) goto L61
            r7 = 2131165664(0x7f0701e0, float:1.7945551E38)
            goto L64
        L61:
            r7 = 2131166706(0x7f0705f2, float:1.7947665E38)
        L64:
            float r6 = r6.getDimension(r7)
            r7 = r6
        L69:
            long r14 = r14 & r2
            int r6 = (r14 > r4 ? 1 : (r14 == r4 ? 0 : -1))
            if (r6 == 0) goto L73
            com.huawei.uikit.hwtextview.widget.HwTextView r6 = r1.f7270c
            r6.setVisibility(r13)
        L73:
            long r8 = r2 & r9
            int r6 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r6 == 0) goto L7e
            com.huawei.uikit.hwcolumnlayout.widget.HwColumnLinearLayout r6 = r1.f7272e
            r6.setVisibility(r0)
        L7e:
            long r2 = r2 & r11
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L88
            android.webkit.WebView r0 = r1.f7273f
            com.huawei.hicreate.app.common.utils.BindingAdapterUtil.k(r0, r7)
        L88:
            return
        L89:
            r0 = move-exception
            monitor-exit(r18)     // Catch: java.lang.Throwable -> L89
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.ActivityLoadingWebPageBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.ActivityLoadingWebPageBinding
    public void f(boolean z) {
        this.f7274g = z;
        synchronized (this) {
            this.f7279j |= 2;
        }
        notifyPropertyChanged(114);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.ActivityLoadingWebPageBinding
    public void g(boolean z) {
        this.f7275h = z;
        synchronized (this) {
            this.f7279j |= 4;
        }
        notifyPropertyChanged(118);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7279j != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7279j = 8L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (84 == i2) {
            e(((Boolean) obj).booleanValue());
        } else if (114 == i2) {
            f(((Boolean) obj).booleanValue());
        } else {
            if (118 != i2) {
                return false;
            }
            g(((Boolean) obj).booleanValue());
        }
        return true;
    }

    private ActivityLoadingWebPageBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwProgressBar) objArr[5], (ConstraintLayout) objArr[0], (HwTextView) objArr[1], (HwButton) objArr[4], (HwColumnLinearLayout) objArr[3], (WebView) objArr[2]);
        this.f7279j = -1L;
        this.f7269b.setTag(null);
        this.f7270c.setTag(null);
        this.f7272e.setTag(null);
        this.f7273f.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
