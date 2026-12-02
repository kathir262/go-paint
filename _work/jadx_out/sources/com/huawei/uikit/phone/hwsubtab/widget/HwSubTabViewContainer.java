package com.huawei.uikit.phone.hwsubtab.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwsubtab.widget.HwSubTabViewContainer;
import com.huawei.uikit.phone.hwsubtab.R;

/* loaded from: classes3.dex */
public class HwSubTabViewContainer extends com.huawei.uikit.hwsubtab.widget.HwSubTabViewContainer {

    /* renamed from: j, reason: collision with root package name */
    private static final int f18891j = 8;

    /* renamed from: k, reason: collision with root package name */
    private static final int f18892k = 28;

    /* renamed from: l, reason: collision with root package name */
    private static final int f18893l = 32;

    /* renamed from: a, reason: collision with root package name */
    private int f18894a;

    /* renamed from: b, reason: collision with root package name */
    private HwColumnSystem f18895b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f18896c;

    /* renamed from: d, reason: collision with root package name */
    private int f18897d;

    /* renamed from: e, reason: collision with root package name */
    private int f18898e;

    /* renamed from: f, reason: collision with root package name */
    private float f18899f;

    /* renamed from: g, reason: collision with root package name */
    private Context f18900g;

    /* renamed from: h, reason: collision with root package name */
    private int f18901h;

    /* renamed from: i, reason: collision with root package name */
    private int f18902i;

    public class ChildPaddingPhoneClient extends HwSubTabViewContainer.ChildPaddingClient {
        public ChildPaddingPhoneClient() {
            super();
        }

        @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabViewContainer.ChildPaddingClient
        public void setHeadlinePadding(@NonNull View view) {
            int startOriginPadding = HwSubTabViewContainer.this.getStartOriginPadding() - HwSubTabViewContainer.this.getSubTabItemMargin();
            view.setPadding(startOriginPadding, 0, startOriginPadding, 0);
        }

        @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabViewContainer.ChildPaddingClient
        public void setPadding(@NonNull View view, boolean z) {
            if (HwSubTabViewContainer.this.getResources() != null) {
                int dimensionPixelSize = HwSubTabViewContainer.this.getResources().getDimensionPixelSize(R.dimen.hwsubtab_padding_default);
                view.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
            }
        }
    }

    public HwSubTabViewContainer(@NonNull Context context) {
        this(context, null);
    }

    private void a(Context context) {
        this.f18900g = context;
        HwColumnSystem hwColumnSystem = new HwColumnSystem(this.f18900g);
        this.f18895b = hwColumnSystem;
        this.f18896c = false;
        hwColumnSystem.setColumnType(this.f18894a);
        this.f18895b.updateConfigation(this.f18900g);
        this.f18901h = getResources().getDimensionPixelOffset(R.dimen.hwsubtab_padding_start);
        this.f18902i = getResources().getDimensionPixelOffset(R.dimen.hwsubtab_padding_start_pad);
        a();
    }

    private void b() {
        this.f18895b.setColumnType(-1);
        this.f18895b.updateConfigation(this.f18900g);
    }

    private void c() {
        this.f18895b.setColumnType(-1);
        this.f18895b.updateConfigation(this.f18900g, this.f18897d, this.f18898e, this.f18899f);
    }

    public void configureColumn(int i2, int i3, float f2) {
        if (i2 > 0 && i3 > 0 && f2 > 0.0f) {
            this.f18897d = i2;
            this.f18898e = i3;
            this.f18899f = f2;
            this.f18896c = true;
            c();
        } else {
            if (!this.f18896c) {
                return;
            }
            this.f18896c = false;
            b();
        }
        a();
    }

    @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabViewContainer
    protected void initChildPaddingClient() {
        setChildPaddingClient(new ChildPaddingPhoneClient());
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f18896c) {
            c();
        } else {
            b();
        }
        a();
    }

    public HwSubTabViewContainer(@NonNull Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18894a = -1;
        a(context);
    }

    public HwSubTabViewContainer(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18894a = -1;
        a(context);
    }

    private void a() {
        if (this.f18895b.getTotalColumnCount() >= 8) {
            setStartOriginPadding(this.f18902i);
            setStartScrollPadding(32);
        } else {
            setStartOriginPadding(this.f18901h);
            setStartScrollPadding(28);
        }
    }
}
