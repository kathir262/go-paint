package com.huawei.phoneservice.faq.base.widget;

import android.app.ActionBar;
import android.content.res.ColorStateList;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.faq.base.R;

@Keep
/* loaded from: classes2.dex */
public class ActionBarExCompat {
    private static ColorStateList mColorList;
    private static boolean mShowHomeAsUp;
    private static float mTextSize;
    private static CharSequence mTitle;
    private static Boolean support;

    protected static <T extends View> T findViewById(View view, int i2) {
        SparseArray sparseArray = (SparseArray) view.getTag();
        if (sparseArray == null) {
            sparseArray = new SparseArray();
            view.setTag(sparseArray);
        }
        T t2 = (T) sparseArray.get(i2);
        if (t2 != null) {
            return t2;
        }
        T t3 = (T) view.findViewById(i2);
        sparseArray.put(i2, t3);
        return t3;
    }

    private static View getCustomView(@NonNull ActionBar actionBar) {
        View customView = actionBar.getCustomView();
        if (customView != null) {
            return customView;
        }
        actionBar.setDisplayHomeAsUpEnabled(false);
        actionBar.setHomeButtonEnabled(false);
        actionBar.setDisplayShowHomeEnabled(false);
        actionBar.setDisplayShowTitleEnabled(false);
        actionBar.setDisplayUseLogoEnabled(false);
        actionBar.setDisplayShowCustomEnabled(true);
        ActionBar.LayoutParams layoutParams = new ActionBar.LayoutParams(-1, -1);
        View inflate = LayoutInflater.from(actionBar.getThemedContext()).inflate(R.layout.faq_base_sdk_actionbar_layout, (ViewGroup) new LinearLayout(actionBar.getThemedContext()), false);
        actionBar.setCustomView(inflate, layoutParams);
        TextView textView = (TextView) findViewById(inflate, R.id.title);
        CharSequence charSequence = mTitle;
        if (charSequence == null) {
            charSequence = actionBar.getTitle();
        }
        textView.setText(charSequence);
        updateTitleStyle(actionBar);
        findViewById(inflate, R.id.btn_start).setVisibility(mShowHomeAsUp ? 0 : 8);
        return inflate;
    }

    public static void initTitleStyle(@NonNull ActionBar actionBar, @NonNull TextView textView) {
        mColorList = textView.getTextColors();
        mTextSize = textView.getTextSize();
        updateTitleStyle(actionBar);
    }

    private static boolean isExistOfClass(String str) {
        try {
            Class.forName(str);
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public static boolean isSupportActionBarEx() {
        synchronized (ActionBarExCompat.class) {
            if (support == null) {
                support = Boolean.valueOf(isExistOfClass("com.huawei.android.app.ActionBarEx") && isExistOfClass("huawei.com.android.internal.app.HwActionBarImpl"));
            }
        }
        return support.booleanValue();
    }

    public static void setDisplayHomeAsUpEnabled(@NonNull ActionBar actionBar, boolean z, View.OnClickListener onClickListener) {
        actionBar.setDisplayHomeAsUpEnabled(isSupportActionBarEx() && z);
        View customView = isSupportActionBarEx() ? actionBar.getCustomView() : getCustomView(actionBar);
        if (customView != null && customView.getTag() != null) {
            View findViewById = findViewById(customView, R.id.btn_start);
            findViewById.setOnClickListener(onClickListener);
            findViewById.setVisibility(z ? 0 : 8);
        }
        mShowHomeAsUp = z;
    }

    public static void setHomeButtonEnabled(@NonNull ActionBar actionBar, boolean z) {
        actionBar.setHomeButtonEnabled(isSupportActionBarEx() && z);
    }

    public static void setTitle(@NonNull ActionBar actionBar, CharSequence charSequence) {
        mTitle = charSequence;
        View customView = actionBar.getCustomView();
        if (customView == null || customView.getTag() == null) {
            return;
        }
        ((TextView) findViewById(customView, R.id.title)).setText(mTitle);
    }

    private static void updateTitleStyle(@NonNull ActionBar actionBar) {
        View customView = actionBar.getCustomView();
        if (customView == null || customView.getTag() == null) {
            return;
        }
        TextView textView = (TextView) findViewById(customView, R.id.title);
        ColorStateList colorStateList = mColorList;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
        float f2 = mTextSize;
        if (f2 != 0.0f) {
            textView.setTextSize(0, f2);
        }
    }
}
