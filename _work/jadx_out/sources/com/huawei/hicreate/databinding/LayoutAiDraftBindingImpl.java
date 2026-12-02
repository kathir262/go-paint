package com.huawei.hicreate.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.huawei.hicreate.R;
import com.huawei.hms.network.embedded.ua;
import com.huawei.hms.network.embedded.wb;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public class LayoutAiDraftBindingImpl extends LayoutAiDraftBinding {

    @Nullable
    private static final ViewDataBinding.IncludedLayouts g0 = null;

    @Nullable
    private static final SparseIntArray h0;

    @NonNull
    private final LinearLayout V;

    @NonNull
    private final TextView W;

    @NonNull
    private final FrameLayout a0;

    @NonNull
    private final LinearLayout b0;

    @NonNull
    private final View c0;

    @NonNull
    private final TextView d0;

    @NonNull
    private final RelativeLayout e0;
    private long f0;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        h0 = sparseIntArray;
        sparseIntArray.put(R.id.title, 22);
        sparseIntArray.put(R.id.iv_close, 23);
        sparseIntArray.put(R.id.iv_finish_preview, 24);
        sparseIntArray.put(R.id.tv_ai_create_tip, 25);
        sparseIntArray.put(R.id.effect_origin, 26);
        sparseIntArray.put(R.id.iv_effect_origin, 27);
        sparseIntArray.put(R.id.effect_sketch, 28);
        sparseIntArray.put(R.id.iv_effect_sketch, 29);
        sparseIntArray.put(R.id.effect_style, 30);
        sparseIntArray.put(R.id.iv_effect_style, 31);
        sparseIntArray.put(R.id.button_regenerate, 32);
        sparseIntArray.put(R.id.button_start, 33);
        sparseIntArray.put(R.id.iv_reload, 34);
        sparseIntArray.put(R.id.loading_progress_bar, 35);
        sparseIntArray.put(R.id.iv_style_lively, 36);
        sparseIntArray.put(R.id.iv_style_simple, 37);
        sparseIntArray.put(R.id.iv_style_fashion, 38);
        sparseIntArray.put(R.id.iv_style_q, 39);
        sparseIntArray.put(R.id.iv_picture_creating, 40);
        sparseIntArray.put(R.id.animate_start, 41);
        sparseIntArray.put(R.id.animate_creating, 42);
        sparseIntArray.put(R.id.progress_creating, 43);
        sparseIntArray.put(R.id.tips_queue, 44);
        sparseIntArray.put(R.id.start_button, 45);
        sparseIntArray.put(R.id.start_button_text, 46);
        sparseIntArray.put(R.id.progress_tip, 47);
    }

    public LayoutAiDraftBindingImpl(@Nullable DataBindingComponent dataBindingComponent, @NonNull View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 48, g0, h0));
    }

    @Override // com.huawei.hicreate.databinding.LayoutAiDraftBinding
    public void e(@Nullable Boolean bool) {
        this.Q = bool;
        synchronized (this) {
            this.f0 |= 1;
        }
        notifyPropertyChanged(27);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    protected void executeBindings() {
        long j2;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z;
        int i6;
        int i7;
        int i8;
        int i9;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        synchronized (this) {
            j2 = this.f0;
            this.f0 = 0L;
        }
        Boolean bool = this.Q;
        Boolean bool2 = this.P;
        Boolean bool3 = this.R;
        Boolean bool4 = this.S;
        Boolean bool5 = this.T;
        long j11 = j2 & 65;
        if (j11 != 0) {
            boolean safeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j11 != 0) {
                if (safeUnbox) {
                    j9 = j2 | 262144;
                    j10 = 4194304;
                } else {
                    j9 = j2 | 131072;
                    j10 = 2097152;
                }
                j2 = j9 | j10;
            }
            i3 = safeUnbox ? 8 : 0;
            i2 = safeUnbox ? 0 : 8;
        } else {
            i2 = 0;
            i3 = 0;
        }
        long j12 = j2 & 66;
        if (j12 != 0) {
            boolean safeUnbox2 = ViewDataBinding.safeUnbox(bool2);
            if (j12 != 0) {
                if (safeUnbox2) {
                    j7 = j2 | RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                    j8 = wb.f13900a;
                } else {
                    j7 = j2 | 512;
                    j8 = 32768;
                }
                j2 = j7 | j8;
            }
            int i10 = safeUnbox2 ? 8 : 0;
            i4 = safeUnbox2 ? 0 : 8;
            i5 = i10;
        } else {
            i4 = 0;
            i5 = 0;
        }
        long j13 = j2 & 68;
        if (j13 != 0) {
            z = ViewDataBinding.safeUnbox(bool3);
            if (j13 != 0) {
                if (z) {
                    j5 = j2 | 4096 | 1048576;
                    j6 = ua.H;
                } else {
                    j5 = j2 | 2048 | 524288;
                    j6 = 8388608;
                }
                j2 = j5 | j6;
            }
            i6 = z ? 8 : 0;
            i7 = z ? 0 : 8;
        } else {
            z = false;
            i6 = 0;
            i7 = 0;
        }
        long j14 = j2 & 80;
        if (j14 != 0) {
            boolean safeUnbox3 = ViewDataBinding.safeUnbox(bool4);
            if (j14 != 0) {
                if (safeUnbox3) {
                    j3 = j2 | 256;
                    j4 = 16384;
                } else {
                    j3 = j2 | 128;
                    j4 = 8192;
                }
                j2 = j3 | j4;
            }
            int i11 = safeUnbox3 ? 8 : 0;
            int i12 = safeUnbox3 ? 0 : 8;
            i8 = i11;
            i9 = i12;
        } else {
            i8 = 0;
            i9 = 0;
        }
        long j15 = j2 & 96;
        boolean safeUnbox4 = j15 != 0 ? ViewDataBinding.safeUnbox(Boolean.valueOf(!ViewDataBinding.safeUnbox(bool5))) : false;
        if ((65 & j2) != 0) {
            this.f8279e.setVisibility(i2);
            this.z.setVisibility(i3);
            this.a0.setVisibility(i2);
            this.D.setVisibility(i3);
            this.L.setVisibility(i3);
        }
        if ((j2 & 68) != 0) {
            this.f8283i.setVisibility(i7);
            this.f8283i.setClickable(z);
            this.f8289o.setVisibility(i7);
            this.b0.setVisibility(i7);
            this.e0.setVisibility(i6);
        }
        if ((66 & j2) != 0) {
            this.f8290p.setVisibility(i4);
            this.f8298x.setVisibility(i5);
            this.W.setVisibility(i5);
        }
        if ((j2 & 80) != 0) {
            int i13 = i9;
            this.f8293s.setVisibility(i13);
            this.f8299y.setVisibility(i8);
            this.c0.setVisibility(i13);
            this.d0.setVisibility(i13);
            this.J.setVisibility(i8);
        }
        if (j15 != 0) {
            this.G.setClickable(safeUnbox4);
            this.H.setClickable(safeUnbox4);
            this.I.setClickable(safeUnbox4);
            this.K.setClickable(safeUnbox4);
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutAiDraftBinding
    public void f(@Nullable Boolean bool) {
        this.R = bool;
        synchronized (this) {
            this.f0 |= 4;
        }
        notifyPropertyChanged(37);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutAiDraftBinding
    public void g(@Nullable Boolean bool) {
        this.T = bool;
        synchronized (this) {
            this.f0 |= 32;
        }
        notifyPropertyChanged(58);
        super.requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutAiDraftBinding
    public void h(@Nullable Boolean bool) {
        this.P = bool;
        synchronized (this) {
            this.f0 |= 2;
        }
        notifyPropertyChanged(77);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            return this.f0 != 0;
        }
    }

    @Override // com.huawei.hicreate.databinding.LayoutAiDraftBinding
    public void i(@Nullable Boolean bool) {
        this.S = bool;
        synchronized (this) {
            this.f0 |= 16;
        }
        notifyPropertyChanged(78);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.f0 = 64L;
        }
        requestRebind();
    }

    @Override // com.huawei.hicreate.databinding.LayoutAiDraftBinding
    public void j(int i2) {
        this.U = i2;
    }

    @Override // androidx.databinding.ViewDataBinding
    protected boolean onFieldChange(int i2, Object obj, int i3) {
        return false;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean setVariable(int i2, @Nullable Object obj) {
        if (27 == i2) {
            e((Boolean) obj);
        } else if (77 == i2) {
            h((Boolean) obj);
        } else if (37 == i2) {
            f((Boolean) obj);
        } else if (90 == i2) {
            j(((Integer) obj).intValue());
        } else if (78 == i2) {
            i((Boolean) obj);
        } else {
            if (58 != i2) {
                return false;
            }
            g((Boolean) obj);
        }
        return true;
    }

    private LayoutAiDraftBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (HwImageView) objArr[42], (HwImageView) objArr[41], (TextView) objArr[32], (TextView) objArr[33], (HwImageView) objArr[21], (FrameLayout) objArr[26], (FrameLayout) objArr[28], (FrameLayout) objArr[30], (HwImageView) objArr[1], (HwImageView) objArr[23], (HwImageView) objArr[27], (HwImageView) objArr[29], (HwImageView) objArr[31], (HwImageView) objArr[24], (HwImageView) objArr[2], (HwImageView) objArr[13], (HwImageView) objArr[40], (HwImageView) objArr[34], (HwImageView) objArr[7], (HwImageView) objArr[38], (HwImageView) objArr[36], (HwImageView) objArr[39], (HwImageView) objArr[37], (HwImageView) objArr[11], (LinearLayout) objArr[6], (LinearLayout) objArr[15], (HwProgressBar) objArr[35], (HwProgressBar) objArr[43], (TextView) objArr[47], (RelativeLayout) objArr[10], (LinearLayout) objArr[45], (TextView) objArr[46], (FrameLayout) objArr[19], (FrameLayout) objArr[18], (FrameLayout) objArr[16], (View) objArr[4], (FrameLayout) objArr[17], (TextView) objArr[14], (TextView) objArr[44], (TextView) objArr[22], (TextView) objArr[25]);
        this.f0 = -1L;
        this.f8279e.setTag(null);
        this.f8283i.setTag(null);
        this.f8289o.setTag(null);
        this.f8290p.setTag(null);
        this.f8293s.setTag(null);
        this.f8298x.setTag(null);
        this.f8299y.setTag(null);
        this.z.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.V = linearLayout;
        linearLayout.setTag(null);
        TextView textView = (TextView) objArr[12];
        this.W = textView;
        textView.setTag(null);
        FrameLayout frameLayout = (FrameLayout) objArr[20];
        this.a0 = frameLayout;
        frameLayout.setTag(null);
        LinearLayout linearLayout2 = (LinearLayout) objArr[3];
        this.b0 = linearLayout2;
        linearLayout2.setTag(null);
        View view2 = (View) objArr[5];
        this.c0 = view2;
        view2.setTag(null);
        TextView textView2 = (TextView) objArr[8];
        this.d0 = textView2;
        textView2.setTag(null);
        RelativeLayout relativeLayout = (RelativeLayout) objArr[9];
        this.e0 = relativeLayout;
        relativeLayout.setTag(null);
        this.D.setTag(null);
        this.G.setTag(null);
        this.H.setTag(null);
        this.I.setTag(null);
        this.J.setTag(null);
        this.K.setTag(null);
        this.L.setTag(null);
        setRootTag(view);
        invalidateAll();
    }
}
