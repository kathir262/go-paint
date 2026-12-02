package com.huawei.uikit.hwsubtab.widget;

import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ImageSpan;
import android.text.style.TypefaceSpan;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwsubtab.R;

/* loaded from: classes3.dex */
public class HwSubTab {
    public static final int INVALID_POSITION = -1;

    /* renamed from: g, reason: collision with root package name */
    private static final String f18427g = "";

    /* renamed from: a, reason: collision with root package name */
    private HwSubTabWidget f18428a;

    /* renamed from: b, reason: collision with root package name */
    private HwSubTabListener f18429b;

    /* renamed from: c, reason: collision with root package name */
    private int f18430c;

    /* renamed from: d, reason: collision with root package name */
    private CharSequence f18431d;

    /* renamed from: e, reason: collision with root package name */
    private Object f18432e;

    /* renamed from: f, reason: collision with root package name */
    private int f18433f;

    public HwSubTab(@NonNull HwSubTabWidget hwSubTabWidget) {
        this(hwSubTabWidget, "");
    }

    private SpannableString a(CharSequence charSequence, CharSequence charSequence2) {
        SpannableString spannableString = new SpannableString(((Object) charSequence) + " " + ((Object) charSequence2));
        spannableString.setSpan(new ImageSpan(this.f18428a.getContext(), R.drawable.hwsubtab_imagespan), charSequence.length(), charSequence.length() + 1, 33);
        spannableString.setSpan(new AbsoluteSizeSpan(this.f18428a.getSubTitleTextSize()), charSequence.length(), spannableString.length(), 33);
        spannableString.setSpan(new TypefaceSpan(this.f18428a.getContext().getString(R.string.emui_text_font_family_regular)), charSequence.length(), spannableString.length(), 33);
        return spannableString;
    }

    public HwSubTabListener getCallback() {
        return this.f18429b;
    }

    public int getPosition() {
        return this.f18430c;
    }

    public int getSubTabId() {
        return this.f18433f;
    }

    public Object getTag() {
        return this.f18432e;
    }

    public CharSequence getText() {
        return this.f18431d;
    }

    public void select() {
        this.f18428a.selectSubTab(this);
        this.f18428a.selectSubTabEx(this);
    }

    public void setPosition(int i2) {
        this.f18430c = i2;
    }

    public void setSubTabId(int i2) {
        this.f18433f = i2;
    }

    public HwSubTab setSubTabListener(HwSubTabListener hwSubTabListener) {
        this.f18429b = hwSubTabListener;
        return this;
    }

    public HwSubTab setTag(Object obj) {
        this.f18432e = obj;
        return this;
    }

    public HwSubTab setText(int i2) {
        return setText(this.f18428a.getContext().getResources().getText(i2));
    }

    public HwSubTab(@NonNull HwSubTabWidget hwSubTabWidget, @NonNull CharSequence charSequence) {
        this(hwSubTabWidget, charSequence, (HwSubTabListener) null);
    }

    public HwSubTab setText(int i2, int i3) {
        return setText(this.f18428a.getContext().getResources().getText(i2), this.f18428a.getContext().getResources().getText(i3));
    }

    public HwSubTab(@NonNull HwSubTabWidget hwSubTabWidget, @NonNull CharSequence charSequence, HwSubTabListener hwSubTabListener) {
        this(hwSubTabWidget, charSequence, hwSubTabListener, null);
    }

    public HwSubTab(@NonNull HwSubTabWidget hwSubTabWidget, @NonNull CharSequence charSequence, Object obj) {
        this(hwSubTabWidget, charSequence, null, obj);
    }

    public HwSubTab(@NonNull HwSubTabWidget hwSubTabWidget, @NonNull CharSequence charSequence, HwSubTabListener hwSubTabListener, Object obj) {
        this(hwSubTabWidget, charSequence, "", hwSubTabListener, obj);
    }

    public HwSubTab setText(@NonNull CharSequence charSequence) {
        this.f18431d = charSequence;
        int i2 = this.f18430c;
        if (i2 >= 0) {
            this.f18428a.updateSubTab(i2);
        }
        return this;
    }

    public HwSubTab(@NonNull HwSubTabWidget hwSubTabWidget, @NonNull CharSequence charSequence, CharSequence charSequence2, HwSubTabListener hwSubTabListener, Object obj) {
        this.f18430c = -1;
        this.f18433f = -1;
        this.f18428a = hwSubTabWidget;
        this.f18429b = hwSubTabListener;
        this.f18432e = obj;
        if (charSequence2 != null && !charSequence2.equals("")) {
            this.f18431d = a(charSequence, charSequence2);
        } else {
            this.f18431d = charSequence;
        }
    }

    public HwSubTab setText(@NonNull CharSequence charSequence, @NonNull CharSequence charSequence2) {
        this.f18431d = a(charSequence, charSequence2);
        int i2 = this.f18430c;
        if (i2 >= 0) {
            this.f18428a.updateSubTab(i2);
        }
        return this;
    }
}
