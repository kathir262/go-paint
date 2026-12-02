package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.app.workedit.view.widget.TaperView;

/* loaded from: classes2.dex */
public class BrushAttributeTaperLayoputBindingImpl extends BrushAttributeTaperLayoputBinding {

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    private static final ViewDataBinding.IncludedLayouts f7553g = null;

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    private static final SparseIntArray f7554h = null;

    /* renamed from: e, reason: collision with root package name */
    @NonNull
    private final LinearLayout f7555e;

    /* renamed from: f, reason: collision with root package name */
    private long f7556f;

    public BrushAttributeTaperLayoputBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, f7553g, f7554h));
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeTaperLayoputBinding
    public void e(@Nullable Integer num) {
        this.f7551c = num;
        synchronized (this) {
            this.f7556f |= 2;
        }
        notifyPropertyChanged(82);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x003d  */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            r13 = this;
            monitor-enter(r13)
            long r0 = r13.f7556f     // Catch: java.lang.Throwable -> L62
            r2 = 0
            r13.f7556f = r2     // Catch: java.lang.Throwable -> L62
            monitor-exit(r13)     // Catch: java.lang.Throwable -> L62
            java.lang.Integer r4 = r13.f7550b
            java.lang.Integer r5 = r13.f7551c
            java.lang.Integer r6 = r13.f7552d
            r7 = 9
            long r9 = r0 & r7
            int r9 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            r10 = 0
            if (r9 == 0) goto L30
            int r4 = androidx.databinding.ViewDataBinding.safeUnbox(r4)
            if (r4 != 0) goto L1f
            r4 = 1
            goto L20
        L1f:
            r4 = r10
        L20:
            if (r9 == 0) goto L2a
            if (r4 == 0) goto L27
            r11 = 32
            goto L29
        L27:
            r11 = 16
        L29:
            long r0 = r0 | r11
        L2a:
            if (r4 == 0) goto L2d
            goto L30
        L2d:
            r4 = 8
            goto L31
        L30:
            r4 = r10
        L31:
            r11 = 10
            long r11 = r11 & r0
            int r9 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r9 == 0) goto L3d
            int r5 = androidx.databinding.ViewDataBinding.safeUnbox(r5)
            goto L3e
        L3d:
            r5 = r10
        L3e:
            r11 = 12
            long r11 = r11 & r0
            int r11 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r11 == 0) goto L49
            int r10 = androidx.databinding.ViewDataBinding.safeUnbox(r6)
        L49:
            long r0 = r0 & r7
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto L53
            com.huawei.hicreate.app.workedit.view.widget.TaperView r0 = r13.f7549a
            r0.setVisibility(r4)
        L53:
            if (r9 == 0) goto L5a
            com.huawei.hicreate.app.workedit.view.widget.TaperView r0 = r13.f7549a
            r0.setLeftNumber(r5)
        L5a:
            if (r11 == 0) goto L61
            com.huawei.hicreate.app.workedit.view.widget.TaperView r13 = r13.f7549a
            r13.setRightNumber(r10)
        L61:
            return
        L62:
            r0 = move-exception
            monitor-exit(r13)     // Catch: java.lang.Throwable -> L62
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.BrushAttributeTaperLayoputBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.BrushAttributeTaperLayoputBinding
    public void f(@Nullable Integer num) {
        this.f7552d = num;
        synchronized (this) {
            this.f7556f |= 4;
        }
        notifyPropertyChanged(94);
        super.requestRebind();
    }

    public void g(@Nullable Integer num) {
        this.f7550b = num;
        synchronized (this) {
            this.f7556f |= 1;
        }
        notifyPropertyChanged(115);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f7556f != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f7556f = 8L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (115 == i2) {
            g((Integer) obj);
        } else if (82 == i2) {
            e((Integer) obj);
        } else {
            if (94 != i2) {
                return false;
            }
            f((Integer) obj);
        }
        return true;
    }

    private BrushAttributeTaperLayoputBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TaperView) objArr[1]);
        this.f7556f = -1L;
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f7555e = linearLayout;
        linearLayout.setTag(null);
        this.f7549a.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
