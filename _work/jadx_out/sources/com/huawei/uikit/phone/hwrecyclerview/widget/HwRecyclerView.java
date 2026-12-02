package com.huawei.uikit.phone.hwrecyclerview.widget;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.ReceiverCallNotAllowedException;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwrecyclerview.R;
import com.huawei.uikit.phone.hwunifiedinteract.widget.HwCompoundEventDetector;
import com.huawei.uikit.phone.hwunifiedinteract.widget.HwGenericEventDetector;
import com.huawei.uikit.phone.hwunifiedinteract.widget.HwKeyEventDetector;

/* loaded from: classes3.dex */
public class HwRecyclerView extends com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView {

    /* renamed from: f, reason: collision with root package name */
    private static final String f18854f = "HwRecyclerView";

    /* renamed from: g, reason: collision with root package name */
    private static final String f18855g = "com.huawei.intent.action.CLICK_STATUSBAR";

    /* renamed from: h, reason: collision with root package name */
    private static final String f18856h = "huawei.permission.CLICK_STATUSBAR_BROADCAST";

    /* renamed from: a, reason: collision with root package name */
    private boolean f18857a;

    /* renamed from: b, reason: collision with root package name */
    private IntentFilter f18858b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f18859c;

    /* renamed from: d, reason: collision with root package name */
    private Context f18860d;

    /* renamed from: e, reason: collision with root package name */
    private BroadcastReceiver f18861e;

    class bzrwd extends BroadcastReceiver {
        bzrwd() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent != null && HwRecyclerView.f18855g.equals(intent.getAction())) {
                HwRecyclerView.this.handleScrollToTop();
            }
        }
    }

    public HwRecyclerView(@NonNull Context context) {
        super(context);
        this.f18861e = new bzrwd();
        init(super.getContext(), null, R.attr.hwRecyclerViewStyle);
    }

    private void b() {
        Context context;
        if (!this.f18859c || (context = this.f18860d) == null) {
            return;
        }
        try {
            context.unregisterReceiver(this.f18861e);
            this.f18859c = false;
        } catch (IllegalArgumentException unused) {
            Log.w(f18854f, "Receiver not registered");
        }
    }

    private void init(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        if (context.getApplicationContext() != null) {
            this.f18860d = context.getApplicationContext();
        } else {
            this.f18860d = context;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.huawei.uikit.phone.hwrecyclerview.R.styleable.HwRecyclerView, i2, com.huawei.uikit.phone.hwrecyclerview.R.style.Widget_Emui_HwRecyclerView);
        this.f18857a = obtainStyledAttributes.getBoolean(com.huawei.uikit.phone.hwrecyclerview.R.styleable.HwRecyclerView_hwScrollTopEnable, true);
        obtainStyledAttributes.recycle();
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        if (this.f18859c) {
            this.mRollbackRuleDetectorProxy.start(this);
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView
    public void setScrollTopEnable(boolean z) {
        if (z != this.f18857a) {
            this.f18857a = z;
            if (!z) {
                b();
                this.mRollbackRuleDetectorProxy.stop();
            } else {
                a();
                if (this.f18859c) {
                    this.mRollbackRuleDetectorProxy.start(this);
                }
            }
        }
    }

    private void a() {
        if (!this.f18857a || this.f18859c || this.f18860d == null) {
            return;
        }
        if (this.f18858b == null) {
            this.f18858b = new IntentFilter(f18855g);
        }
        try {
            this.f18860d.registerReceiver(this.f18861e, this.f18858b, f18856h, null);
            this.f18859c = true;
        } catch (ReceiverCallNotAllowedException unused) {
            Log.w(f18854f, "There is a problem with the APP application scenario:BroadcastReceiver components are not allowed to register to receive intents");
            this.f18859c = false;
        } catch (IllegalStateException unused2) {
            Log.w(f18854f, "registerReceiver IllegalStateException");
            this.f18859c = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView
    public HwCompoundEventDetector createCompoundEventDetector() {
        return new HwCompoundEventDetector(getContext());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView
    public HwGenericEventDetector createGenericEventDetector() {
        return new HwGenericEventDetector(getContext());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView
    public HwKeyEventDetector createKeyEventDetector() {
        return new HwKeyEventDetector(getContext());
    }

    public HwRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18861e = new bzrwd();
        init(super.getContext(), attributeSet, R.attr.hwRecyclerViewStyle);
    }

    public HwRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18861e = new bzrwd();
        init(super.getContext(), attributeSet, i2);
    }
}
