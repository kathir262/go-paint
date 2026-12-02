package com.huawei.hicreate.app.view;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatTextView;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;

/* loaded from: classes2.dex */
public class EllipsizeIconTextView extends AppCompatTextView {

    /* renamed from: a, reason: collision with root package name */
    private ICallback<Boolean> f4645a;

    public EllipsizeIconTextView(Context context) {
        super(context);
    }

    private void a() {
        Layout layout = getLayout();
        if (layout == null || layout.getLineCount() <= 0) {
            return;
        }
        int ellipsisCount = layout.getEllipsisCount(layout.getLineCount() - 1);
        ICallback<Boolean> iCallback = this.f4645a;
        if (iCallback != null) {
            iCallback.k(Boolean.valueOf(ellipsisCount > 0));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        a();
    }

    public void setChangeListener(ICallback<Boolean> iCallback) {
        this.f4645a = iCallback;
    }

    public EllipsizeIconTextView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public EllipsizeIconTextView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
