package com.huawei.hicreate.app.workmanage.utils;

import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextUtils;
import android.widget.EditText;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import java.util.List;

/* loaded from: classes2.dex */
public class CanvasUtils {
    private CanvasUtils() {
    }

    public static float a(float f2, int i2) {
        float f3;
        if (i2 == 1) {
            f3 = 25.4f;
        } else {
            if (i2 != 2) {
                return f2;
            }
            f3 = 2.54f;
        }
        return f2 * f3;
    }

    public static String b(EditText editText) {
        if (editText == null) {
            Logger.g("CanvasUtils", "setLegalText text is null is invalid");
            return "";
        }
        if (!TextUtils.isEmpty(editText.getText())) {
            return editText.getText().toString().replace(" ", "");
        }
        Logger.o("CanvasUtils", "setLegalText text is empty", new Object[0]);
        return "";
    }

    public static List<SpinnerPopupData> c(int i2) {
        List<SpinnerPopupData> h2 = CollectionUtils.h();
        h2.add(new SpinnerPopupData(R.string.unit_px_easy, true, i2 == 0));
        h2.add(new SpinnerPopupData(R.string.unit_mm_easy, true, i2 == 1));
        h2.add(new SpinnerPopupData(R.string.unit_cm, true, i2 == 2));
        h2.add(new SpinnerPopupData(R.string.unit_in_easy, true, i2 == 3));
        return h2;
    }

    public static int d(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("CanvasUtils", "unit is empty");
            return 0;
        }
        str.hashCode();
        switch (str) {
        }
        return 0;
    }

    public static float e(float f2, int i2, int i3) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? f2 : ScreenUtils.o(f2, i3) : ScreenUtils.a(f2, i3) : ScreenUtils.w(f2, i3);
    }

    public static float f(float f2, int i2, int i3) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? f2 : ScreenUtils.y(f2, i3) : ScreenUtils.x(f2, i3) : ScreenUtils.z(f2, i3);
    }

    public static void g(EditText editText, EditText editText2, int i2) {
        if (editText == null || editText2 == null) {
            Logger.g("CanvasUtils", "refreshInputType:editText is null ");
            return;
        }
        if (i2 != 1 && i2 != 2 && i2 != 3) {
            editText.setInputType(2);
            editText2.setInputType(2);
        } else {
            editText.setInputType(8194);
            editText2.setInputType(8194);
            h(editText);
            h(editText2);
        }
    }

    private static void h(final EditText editText) {
        editText.setFilters(new InputFilter[]{new InputFilter() { // from class: com.huawei.hicreate.app.workmanage.utils.CanvasUtils.1
            @Override // android.text.InputFilter
            public CharSequence filter(CharSequence charSequence, int i2, int i3, Spanned spanned, int i4, int i5) {
                if (!editText.hasFocus()) {
                    return charSequence;
                }
                if (charSequence == null || (spanned == null && charSequence.toString().contains("."))) {
                    Logger.g("CanvasUtils", "source or dest is null");
                    return "";
                }
                String obj = spanned.toString();
                if (StringUtils.g(obj) && charSequence.toString().contains(".")) {
                    return "";
                }
                int indexOf = obj.indexOf(".");
                return (indexOf == -1 || !charSequence.toString().contains(".")) ? (indexOf == -1 || obj.length() - indexOf <= 2) ? charSequence : "" : "";
            }
        }});
    }
}
