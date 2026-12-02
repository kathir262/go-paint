package com.huawei.uikit.phone.hwsubtab.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwsubtab.widget.HwSubTab;
import com.huawei.uikit.hwsubtab.widget.HwSubTabWidget;
import com.huawei.uikit.phone.hwsubtab.R;
import com.huawei.uikit.phone.hwunifiedinteract.widget.HwKeyEventDetector;

/* loaded from: classes3.dex */
public class HwSubTabWidget extends com.huawei.uikit.hwsubtab.widget.HwSubTabWidget {

    /* renamed from: j, reason: collision with root package name */
    private static final int f18904j = 8;

    /* renamed from: k, reason: collision with root package name */
    private static final int f18905k = 28;

    /* renamed from: l, reason: collision with root package name */
    private static final int f18906l = 32;

    /* renamed from: m, reason: collision with root package name */
    private static final float f18907m = 1.75f;

    /* renamed from: a, reason: collision with root package name */
    private int f18908a;

    /* renamed from: b, reason: collision with root package name */
    private HwColumnSystem f18909b;

    /* renamed from: c, reason: collision with root package name */
    private String f18910c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f18911d;

    /* renamed from: e, reason: collision with root package name */
    private int f18912e;

    /* renamed from: f, reason: collision with root package name */
    private int f18913f;

    /* renamed from: g, reason: collision with root package name */
    private float f18914g;

    /* renamed from: h, reason: collision with root package name */
    private Context f18915h;

    /* renamed from: i, reason: collision with root package name */
    private SubTabView f18916i;

    protected class SubTabView extends HwSubTabWidget.SubTabView {
        protected SubTabView(@NonNull Context context, HwSubTab hwSubTab) {
            super(context, hwSubTab);
        }

        @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.SubTabView, android.view.View
        public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            if (accessibilityNodeInfo == null) {
                return;
            }
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            if (getEventBadgeDrawable() == null || getEventBadgeDrawable().getBadgeCount() == 0) {
                return;
            }
            accessibilityNodeInfo.setHintText(HwSubTabWidget.this.f18910c);
        }

        @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.SubTabView
        protected void setViewHorizontalPadding() {
            if (HwSubTabWidget.this.f18909b.getTotalColumnCount() >= 8) {
                setPadding(HwSubTabWidget.this.getSubTabItemPaddingSecondary(), 0, HwSubTabWidget.this.getSubTabItemPaddingSecondary(), 0);
                HwSubTabWidget.this.setSubTabLeftScrollPadding(32);
            } else {
                setPadding(HwSubTabWidget.this.getSubTabItemPadding(), 0, HwSubTabWidget.this.getSubTabItemPadding(), 0);
                HwSubTabWidget.this.setSubTabLeftScrollPadding(28);
            }
        }
    }

    public HwSubTabWidget(@NonNull Context context) {
        this(context, null);
    }

    public void configureColumn(int i2, int i3, float f2) {
        if (i2 > 0 && i3 > 0 && f2 > 0.0f) {
            this.f18912e = i2;
            this.f18913f = i3;
            this.f18914g = f2;
            this.f18911d = true;
            b(this.f18909b);
        } else {
            if (!this.f18911d) {
                return;
            }
            this.f18911d = false;
            a(this.f18909b);
        }
        SubTabView subTabView = this.f18916i;
        if (subTabView != null) {
            subTabView.setViewHorizontalPadding();
        }
    }

    public int getStartOriginPadding() {
        return this.mSubTabContainer.getStartOriginPadding();
    }

    public int getStartScrollPadding() {
        return this.mSubTabContainer.getStartScrollPadding();
    }

    @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget, android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f18911d) {
            b(this.f18909b);
        } else {
            a(this.f18909b);
        }
    }

    public HwSubTabWidget(@NonNull Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18908a = -1;
        a(context, attributeSet);
    }

    private void a(@NonNull Context context, AttributeSet attributeSet) {
        this.f18915h = context;
        this.f18910c = getResources().getString(R.string.new_message);
        HwColumnSystem hwColumnSystem = new HwColumnSystem(context);
        this.f18909b = hwColumnSystem;
        hwColumnSystem.setColumnType(this.f18908a);
        this.f18909b.updateConfigation(context);
        a();
    }

    private void b(HwColumnSystem hwColumnSystem) {
        hwColumnSystem.setColumnType(-1);
        hwColumnSystem.updateConfigation(this.f18915h, this.f18912e, this.f18913f, this.f18914g);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget
    public HwKeyEventDetector createKeyEventDetector() {
        return new HwKeyEventDetector(getContext());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget
    public SubTabView getSubTabView(HwSubTab hwSubTab) {
        SubTabView subTabView = new SubTabView(getContext(), hwSubTab);
        this.f18916i = subTabView;
        return subTabView;
    }

    public HwSubTabWidget(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18908a = -1;
        a(context, attributeSet);
    }

    private void a() {
        if (Float.compare(this.f18915h.getResources().getConfiguration().fontScale, 1.75f) >= 0) {
            setActivatedTextSize(this.f18915h.getResources().getDimensionPixelSize(R.dimen.emui_text_size_headline6_medium), this.f18915h.getResources().getDimensionPixelSize(R.dimen.emui_text_size_headline7_medium));
            setSubTabItemPadding(this.f18915h.getResources().getDimensionPixelSize(R.dimen.hwsubtab_item_padding_larger));
        }
    }

    private void a(HwColumnSystem hwColumnSystem) {
        hwColumnSystem.setColumnType(-1);
        hwColumnSystem.updateConfigation(this.f18915h);
    }
}
