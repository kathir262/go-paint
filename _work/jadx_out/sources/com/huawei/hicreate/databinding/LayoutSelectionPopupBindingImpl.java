package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.functionmanager.SelectionPopupWindowManager;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateModeSelector;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.generated.callback.OnClickListener;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class LayoutSelectionPopupBindingImpl extends LayoutSelectionPopupBinding implements OnClickListener.Listener {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts N = null;

    @Nullable
    private static final SparseIntArray O;

    @NonNull
    private final TextView A;

    @NonNull
    private final TextView B;

    @NonNull
    private final TextView C;

    @NonNull
    private final HwImageView D;

    @NonNull
    private final TextView E;

    @Nullable
    private final View.OnClickListener F;

    @Nullable
    private final View.OnClickListener G;

    @Nullable
    private final View.OnClickListener H;

    @Nullable
    private final View.OnClickListener I;

    @Nullable
    private final View.OnClickListener J;

    @Nullable
    private final View.OnClickListener K;

    @Nullable
    private final View.OnClickListener L;
    private long M;

    /* renamed from: r, reason: collision with root package name */
    @NonNull
    private final LinearLayout f8772r;

    /* renamed from: s, reason: collision with root package name */
    @NonNull
    private final HwImageView f8773s;

    /* renamed from: t, reason: collision with root package name */
    @NonNull
    private final TextView f8774t;

    /* renamed from: u, reason: collision with root package name */
    @NonNull
    private final HwImageView f8775u;

    /* renamed from: v, reason: collision with root package name */
    @NonNull
    private final TextView f8776v;

    /* renamed from: w, reason: collision with root package name */
    @NonNull
    private final HwImageView f8777w;

    /* renamed from: x, reason: collision with root package name */
    @NonNull
    private final TextView f8778x;

    /* renamed from: y, reason: collision with root package name */
    @NonNull
    private final HwImageView f8779y;

    @NonNull
    private final HwImageView z;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        O = sparseIntArray;
        sparseIntArray.put(R.id.mode_selector, 22);
        sparseIntArray.put(R.id.selector, 23);
    }

    public LayoutSelectionPopupBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 24, N, O));
    }

    @Override // com.huawei.hicreate.generated.callback.OnClickListener.Listener
    public final void b(int i2, View view) {
        switch (i2) {
            case 1:
                SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener = this.f8765k;
                if (onFunctionClickListener != null) {
                    onFunctionClickListener.a(view);
                    break;
                }
                break;
            case 2:
                SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener2 = this.f8765k;
                if (onFunctionClickListener2 != null) {
                    onFunctionClickListener2.a(view);
                    break;
                }
                break;
            case 3:
                SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener3 = this.f8765k;
                if (onFunctionClickListener3 != null) {
                    onFunctionClickListener3.a(view);
                    break;
                }
                break;
            case 4:
                SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener4 = this.f8765k;
                if (onFunctionClickListener4 != null) {
                    onFunctionClickListener4.a(view);
                    break;
                }
                break;
            case 5:
                SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener5 = this.f8765k;
                if (onFunctionClickListener5 != null) {
                    onFunctionClickListener5.a(view);
                    break;
                }
                break;
            case 6:
                SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener6 = this.f8765k;
                if (onFunctionClickListener6 != null) {
                    onFunctionClickListener6.a(view);
                    break;
                }
                break;
            case 7:
                SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener7 = this.f8765k;
                if (onFunctionClickListener7 != null) {
                    onFunctionClickListener7.a(view);
                    break;
                }
                break;
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutSelectionPopupBinding
    public void d(@Nullable String str) {
        this.f8769o = str;
        synchronized (this) {
            this.M |= 16;
        }
        notifyPropertyChanged(16);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutSelectionPopupBinding
    public void e(@Nullable Boolean bool) {
        this.f8770p = bool;
        synchronized (this) {
            this.M |= 64;
        }
        notifyPropertyChanged(24);
        super.requestRebind();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ab  */
    @Override // androidx.databinding.ViewDataBinding
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void executeBindings() {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.databinding.LayoutSelectionPopupBindingImpl.executeBindings():void");
    }

    @Override // com.huawei.hicreate.databinding.LayoutSelectionPopupBinding
    public void f(@Nullable Boolean bool) {
        this.f8771q = bool;
        synchronized (this) {
            this.M |= 32;
        }
        notifyPropertyChanged(29);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutSelectionPopupBinding
    public void g(@Nullable Boolean bool) {
        this.f8766l = bool;
        synchronized (this) {
            this.M |= 2;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutSelectionPopupBinding
    public void h(@Nullable Boolean bool) {
        this.f8767m = bool;
        synchronized (this) {
            this.M |= 8;
        }
        notifyPropertyChanged(62);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.M != 0;
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutSelectionPopupBinding
    public void i(@Nullable Boolean bool) {
        this.f8768n = bool;
        synchronized (this) {
            this.M |= 4;
        }
        notifyPropertyChanged(63);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.M = 128L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // com.huawei.hicreate.databinding.LayoutSelectionPopupBinding
    public void setListener(@Nullable SelectionPopupWindowManager.OnFunctionClickListener onFunctionClickListener) {
        this.f8765k = onFunctionClickListener;
        synchronized (this) {
            this.M |= 1;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (83 == i2) {
            setListener((SelectionPopupWindowManager.OnFunctionClickListener) obj);
        } else if (36 == i2) {
            g((Boolean) obj);
        } else if (63 == i2) {
            i((Boolean) obj);
        } else if (62 == i2) {
            h((Boolean) obj);
        } else if (16 == i2) {
            d((String) obj);
        } else if (29 == i2) {
            f((Boolean) obj);
        } else {
            if (24 != i2) {
                return false;
            }
            e((Boolean) obj);
        }
        return true;
    }

    private LayoutSelectionPopupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (TextView) objArr[5], (LinearLayout) objArr[16], (LinearLayout) objArr[13], (LinearLayout) objArr[19], (LinearLayout) objArr[10], (LinearLayout) objArr[4], (LinearLayout) objArr[7], (LinearLayout) objArr[1], (HiCreateSelector) objArr[22], (HiCreateModeSelector) objArr[23]);
        this.M = -1L;
        this.f8755a.setTag(null);
        this.f8756b.setTag(null);
        this.f8757c.setTag(null);
        this.f8758d.setTag(null);
        this.f8759e.setTag(null);
        this.f8760f.setTag(null);
        this.f8761g.setTag(null);
        this.f8762h.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.f8772r = linearLayout;
        linearLayout.setTag(null);
        HwImageView hwImageView = (HwImageView) objArr[11];
        this.f8773s = hwImageView;
        hwImageView.setTag(null);
        TextView textView = (TextView) objArr[12];
        this.f8774t = textView;
        textView.setTag(null);
        HwImageView hwImageView2 = (HwImageView) objArr[14];
        this.f8775u = hwImageView2;
        hwImageView2.setTag(null);
        TextView textView2 = (TextView) objArr[15];
        this.f8776v = textView2;
        textView2.setTag(null);
        HwImageView hwImageView3 = (HwImageView) objArr[17];
        this.f8777w = hwImageView3;
        hwImageView3.setTag(null);
        TextView textView3 = (TextView) objArr[18];
        this.f8778x = textView3;
        textView3.setTag(null);
        HwImageView hwImageView4 = (HwImageView) objArr[2];
        this.f8779y = hwImageView4;
        hwImageView4.setTag(null);
        HwImageView hwImageView5 = (HwImageView) objArr[20];
        this.z = hwImageView5;
        hwImageView5.setTag(null);
        TextView textView4 = (TextView) objArr[21];
        this.A = textView4;
        textView4.setTag(null);
        TextView textView5 = (TextView) objArr[3];
        this.B = textView5;
        textView5.setTag(null);
        TextView textView6 = (TextView) objArr[6];
        this.C = textView6;
        textView6.setTag(null);
        HwImageView hwImageView6 = (HwImageView) objArr[8];
        this.D = hwImageView6;
        hwImageView6.setTag(null);
        TextView textView7 = (TextView) objArr[9];
        this.E = textView7;
        textView7.setTag(null);
        setRootTag(view);
        this.F = new OnClickListener(this, 2);
        this.G = new OnClickListener(this, 6);
        this.H = new OnClickListener(this, 3);
        this.I = new OnClickListener(this, 4);
        this.J = new OnClickListener(this, 7);
        this.K = new OnClickListener(this, 1);
        this.L = new OnClickListener(this, 5);
        invalidateAll();
    }
}
