package com.huawei.hicreate.app.colorpicker.data;

import androidx.annotation.NonNull;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow;
import com.huawei.hicreate.common.utils.data.StringUtils;

/* loaded from: classes.dex */
public class ShowColorPickerParamsExt {

    /* renamed from: a, reason: collision with root package name */
    private final ColorEntity f1808a;

    /* renamed from: b, reason: collision with root package name */
    private ColorPickerType f1809b;

    /* renamed from: c, reason: collision with root package name */
    private ColorPickerMode f1810c;

    /* renamed from: d, reason: collision with root package name */
    private ColorPickerPopupWindow.OnColorChangListener f1811d;

    /* renamed from: e, reason: collision with root package name */
    private String f1812e;

    public enum ColorPickerMode {
        STANDARD,
        MINI
    }

    public enum ColorPickerType {
        TOOLBAR(1),
        BACKGROUND_LAYER(2),
        GRADIENT_MAP(3),
        GRADIENT_FILL(4),
        FRAME_ANIMATION(5),
        HMOS_RING(6);

        private final int mNumber;

        ColorPickerType(int i2) {
            this.mNumber = i2;
        }

        public int b() {
            return this.mNumber;
        }
    }

    public ShowColorPickerParamsExt(ColorEntity colorEntity, @NonNull ColorPickerType colorPickerType, @NonNull ColorPickerMode colorPickerMode, ColorPickerPopupWindow.OnColorChangListener onColorChangListener) {
        ColorEntity colorEntity2 = new ColorEntity(0);
        this.f1808a = colorEntity2;
        this.f1812e = StringUtils.b();
        ColorEntity.copy(colorEntity, colorEntity2);
        this.f1809b = colorPickerType;
        this.f1810c = colorPickerMode;
        this.f1811d = onColorChangListener;
    }

    public ColorEntity a() {
        return this.f1808a;
    }

    public ColorPickerPopupWindow.OnColorChangListener b() {
        return this.f1811d;
    }

    public ColorPickerMode c() {
        return this.f1810c;
    }

    public String d() {
        return this.f1812e;
    }

    public ColorPickerType e() {
        return this.f1809b;
    }

    public void f(String str) {
        this.f1812e = str;
    }
}
