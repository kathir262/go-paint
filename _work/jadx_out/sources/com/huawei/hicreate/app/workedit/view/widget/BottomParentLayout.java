package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes2.dex */
public class BottomParentLayout extends ConstraintLayout {

    /* renamed from: a, reason: collision with root package name */
    private BottomLayoutConfigurationListener f5642a;

    public interface BottomLayoutConfigurationListener {
        void onConfigurationChange(Configuration configuration);
    }

    public BottomParentLayout(@NonNull Context context) {
        super(context);
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        BottomLayoutConfigurationListener bottomLayoutConfigurationListener = this.f5642a;
        if (bottomLayoutConfigurationListener != null) {
            bottomLayoutConfigurationListener.onConfigurationChange(configuration);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public void setOnConfigChangeListener(BottomLayoutConfigurationListener bottomLayoutConfigurationListener) {
        this.f5642a = bottomLayoutConfigurationListener;
    }

    public BottomParentLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public BottomParentLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
