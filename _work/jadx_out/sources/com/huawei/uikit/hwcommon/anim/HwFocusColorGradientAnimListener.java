package com.huawei.uikit.hwcommon.anim;

import android.animation.Animator;
import android.content.res.ColorStateList;
import android.util.Pair;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.huawei.uikit.hwcommon.anim.HwGradientAnimatorMgr;
import java.util.Map;

@RequiresApi(api = 21)
/* loaded from: classes2.dex */
public class HwFocusColorGradientAnimListener implements HwGradientAnimatorMgr.OnAnimatorListener {
    public static final String KEY_ICON_COLOR = "icon_color";
    public static final String KEY_TEXT_COLOR = "text_color";

    /* renamed from: j, reason: collision with root package name */
    private static final String f16757j = "background_color";

    /* renamed from: a, reason: collision with root package name */
    private View f16758a;

    /* renamed from: b, reason: collision with root package name */
    private UpdateColorCallback f16759b;

    /* renamed from: e, reason: collision with root package name */
    private ColorStateList f16762e;

    /* renamed from: f, reason: collision with root package name */
    private UpdateColorCallback f16763f;

    /* renamed from: h, reason: collision with root package name */
    private ColorStateList f16765h;

    /* renamed from: i, reason: collision with root package name */
    private UpdateColorCallback f16766i;

    /* renamed from: c, reason: collision with root package name */
    private boolean f16760c = true;

    /* renamed from: d, reason: collision with root package name */
    private boolean f16761d = true;

    /* renamed from: g, reason: collision with root package name */
    private boolean f16764g = true;

    public interface UpdateColorCallback {
        void onEnd(@NonNull ColorStateList colorStateList);

        void onStart();

        void onUpdate(int i2);
    }

    public HwFocusColorGradientAnimListener(@NonNull View view, UpdateColorCallback updateColorCallback) {
        this.f16758a = view;
        this.f16759b = updateColorCallback;
    }

    private int a(int[] iArr, ColorStateList colorStateList) {
        if (colorStateList != null) {
            return colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        }
        return 0;
    }

    @Nullable
    public UpdateColorCallback getExtraColorCallback(@NonNull String str) {
        if (KEY_ICON_COLOR.equals(str)) {
            return this.f16763f;
        }
        if (KEY_TEXT_COLOR.equals(str)) {
            return this.f16766i;
        }
        return null;
    }

    @Nullable
    public ColorStateList getExtraColorStateList(@NonNull String str) {
        if (KEY_ICON_COLOR.equals(str)) {
            return this.f16762e;
        }
        if (KEY_TEXT_COLOR.equals(str)) {
            return this.f16765h;
        }
        return null;
    }

    public boolean isEnabled() {
        return this.f16760c;
    }

    public boolean isExtraColorAnimEnabled(@NonNull String str) {
        if (KEY_ICON_COLOR.equals(str)) {
            return this.f16761d;
        }
        if (KEY_TEXT_COLOR.equals(str)) {
            return this.f16764g;
        }
        return false;
    }

    @Override // com.huawei.uikit.hwcommon.anim.HwGradientAnimatorMgr.OnAnimatorListener
    public void onAnimationCancel(@NonNull Animator animator, @NonNull String str) {
        onAnimationEnd(animator, str);
    }

    @Override // com.huawei.uikit.hwcommon.anim.HwGradientAnimatorMgr.OnAnimatorListener
    public void onAnimationEnd(@NonNull Animator animator, @NonNull String str) {
        UpdateColorCallback updateColorCallback;
        ColorStateList colorStateList;
        UpdateColorCallback updateColorCallback2;
        ColorStateList colorStateList2;
        if (this.f16761d && KEY_ICON_COLOR.equals(str) && (updateColorCallback2 = this.f16763f) != null && (colorStateList2 = this.f16762e) != null) {
            updateColorCallback2.onEnd(colorStateList2);
        }
        if (this.f16764g && KEY_TEXT_COLOR.equals(str) && (updateColorCallback = this.f16766i) != null && (colorStateList = this.f16765h) != null) {
            updateColorCallback.onEnd(colorStateList);
        }
        if (f16757j.equals(str)) {
            ColorStateList backgroundTintList = this.f16758a.getBackgroundTintList();
            UpdateColorCallback updateColorCallback3 = this.f16759b;
            if (updateColorCallback3 == null || backgroundTintList == null) {
                return;
            }
            updateColorCallback3.onEnd(backgroundTintList);
        }
    }

    @Override // com.huawei.uikit.hwcommon.anim.HwGradientAnimatorMgr.OnAnimatorListener
    public void onAnimationStart(@NonNull Animator animator, @NonNull String str) {
        UpdateColorCallback updateColorCallback;
        UpdateColorCallback updateColorCallback2;
        UpdateColorCallback updateColorCallback3;
        if (this.f16761d && KEY_ICON_COLOR.equals(str) && (updateColorCallback3 = this.f16763f) != null && this.f16762e != null) {
            updateColorCallback3.onStart();
        }
        if (this.f16764g && KEY_TEXT_COLOR.equals(str) && (updateColorCallback2 = this.f16766i) != null && this.f16765h != null) {
            updateColorCallback2.onStart();
        }
        if (!f16757j.equals(str) || (updateColorCallback = this.f16759b) == null) {
            return;
        }
        updateColorCallback.onStart();
    }

    @Override // com.huawei.uikit.hwcommon.anim.HwGradientAnimatorMgr.OnAnimatorListener
    public void onAnimationUpdate(@NonNull Animator animator, @NonNull String str, int i2) {
        UpdateColorCallback updateColorCallback;
        UpdateColorCallback updateColorCallback2;
        if (this.f16761d && KEY_ICON_COLOR.equals(str) && (updateColorCallback2 = this.f16763f) != null && this.f16762e != null) {
            updateColorCallback2.onUpdate(i2);
        }
        if (this.f16764g && KEY_TEXT_COLOR.equals(str) && (updateColorCallback = this.f16766i) != null && this.f16765h != null) {
            updateColorCallback.onUpdate(i2);
        }
        if (f16757j.equals(str)) {
            a(i2);
        }
    }

    @Override // com.huawei.uikit.hwcommon.anim.HwGradientAnimatorMgr.OnAnimatorListener
    public boolean onPrepareAnimation(@NonNull int[] iArr, @NonNull int[] iArr2, int i2, int i3, @NonNull Map<String, Pair<Integer, Integer>> map) {
        int i4;
        int i5;
        boolean z;
        int i6;
        int i7;
        boolean z2;
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        if (!this.f16760c) {
            return false;
        }
        boolean a2 = a(iArr2);
        boolean a3 = a(iArr);
        if (!((a2 && !a3) || (!a2 && a3))) {
            a(i2);
            return false;
        }
        boolean z3 = i2 != i3;
        if (!this.f16761d || (colorStateList2 = this.f16762e) == null || this.f16763f == null) {
            i4 = 0;
            i5 = 0;
            z = false;
        } else {
            i4 = a(iArr2, colorStateList2);
            i5 = a(iArr, this.f16762e);
            z = i4 != i5;
        }
        if (!this.f16764g || (colorStateList = this.f16765h) == null || this.f16766i == null) {
            i6 = 0;
            i7 = 0;
            z2 = false;
        } else {
            i7 = a(iArr2, colorStateList);
            i6 = a(iArr, this.f16765h);
            z2 = i7 != i6;
        }
        if (!(z3 || z || z2)) {
            a(i2);
            return false;
        }
        if (z3) {
            map.put(f16757j, new Pair<>(Integer.valueOf(i3), Integer.valueOf(i2)));
        }
        if (z) {
            map.put(KEY_ICON_COLOR, new Pair<>(Integer.valueOf(i4), Integer.valueOf(i5)));
        }
        if (z2) {
            map.put(KEY_TEXT_COLOR, new Pair<>(Integer.valueOf(i7), Integer.valueOf(i6)));
        }
        return true;
    }

    public void setEnabled(boolean z) {
        this.f16760c = z;
    }

    public void setExtraColorAnimEnabled(@NonNull String str, boolean z) {
        if (KEY_ICON_COLOR.equals(str)) {
            this.f16761d = z;
        }
        if (KEY_TEXT_COLOR.equals(str)) {
            this.f16764g = z;
        }
    }

    public void setExtraColorStateList(@NonNull String str, ColorStateList colorStateList, UpdateColorCallback updateColorCallback) {
        if (KEY_ICON_COLOR.equals(str)) {
            this.f16762e = colorStateList;
            this.f16763f = updateColorCallback;
        }
        if (KEY_TEXT_COLOR.equals(str)) {
            this.f16765h = colorStateList;
            this.f16766i = updateColorCallback;
        }
    }

    private boolean a(int[] iArr) {
        boolean z = false;
        boolean z2 = false;
        for (int i2 : iArr) {
            if (i2 == 16842908) {
                z = true;
            }
            if (i2 == 16842909) {
                z2 = true;
            }
        }
        return z && z2;
    }

    private void a(int i2) {
        UpdateColorCallback updateColorCallback = this.f16759b;
        if (updateColorCallback == null) {
            this.f16758a.getBackground().setTint(i2);
        } else {
            updateColorCallback.onUpdate(i2);
        }
        this.f16758a.invalidate();
    }
}
