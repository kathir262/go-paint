package com.huawei.hicreate.app.brush.data;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.attributes.InstantGraphicInfo;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;
import java.util.Optional;

/* loaded from: classes.dex */
public enum InstantGraphicSelector implements BaseTabData {
    STRAIGHT_LINE(R.string.graphic_straight_line, InstantGraphicInfo.InstantGraphicType.STRAIGHT_LINE, R.string.graphic_straight_line_created),
    TRIANGLE(R.string.graphic_triangle, InstantGraphicInfo.InstantGraphicType.TRIANGLE, R.string.graphic_triangle_created),
    RECTANGLE(R.string.graphic_rectangle, InstantGraphicInfo.InstantGraphicType.RECTANGLE, R.string.graphic_rectangle_created),
    CIRCLE(R.string.graphic_circle, InstantGraphicInfo.InstantGraphicType.CIRCLE, R.string.graphic_circle_created),
    OVAL(R.string.graphic_oval, InstantGraphicInfo.InstantGraphicType.OVAL, R.string.graphic_oval_created),
    SQUARE(R.string.graphic_square, InstantGraphicInfo.InstantGraphicType.SQUARE, R.string.graphic_square_created),
    CURVES(R.string.graphic_curves, InstantGraphicInfo.InstantGraphicType.CURVES, R.string.graphic_curves_created),
    QUAD(R.string.graphic_quad, InstantGraphicInfo.InstantGraphicType.QUAD, R.string.graphic_quad_created),
    PENTAGON(R.string.graphic_pentagon, InstantGraphicInfo.InstantGraphicType.PENTAGON, R.string.graphic_pentagon_created);

    private final int mCreateNameResId;
    private final int mNameResId;
    private final InstantGraphicInfo.InstantGraphicType mType;

    /* renamed from: com.huawei.hicreate.app.brush.data.InstantGraphicSelector$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f1510a;

        static {
            int[] iArr = new int[InstantGraphicInfo.InstantGraphicType.values().length];
            f1510a = iArr;
            try {
                iArr[InstantGraphicInfo.InstantGraphicType.TRIANGLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f1510a[InstantGraphicInfo.InstantGraphicType.OVAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f1510a[InstantGraphicInfo.InstantGraphicType.CIRCLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f1510a[InstantGraphicInfo.InstantGraphicType.RECTANGLE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f1510a[InstantGraphicInfo.InstantGraphicType.SQUARE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f1510a[InstantGraphicInfo.InstantGraphicType.CURVES.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f1510a[InstantGraphicInfo.InstantGraphicType.S_CURVES.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f1510a[InstantGraphicInfo.InstantGraphicType.QUAD.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f1510a[InstantGraphicInfo.InstantGraphicType.PENTAGON.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    InstantGraphicSelector(int i2, InstantGraphicInfo.InstantGraphicType instantGraphicType, int i3) {
        this.mNameResId = i2;
        this.mType = instantGraphicType;
        this.mCreateNameResId = i3;
    }

    public static Optional<InstantGraphicSelector> e(int i2) {
        if (i2 < 0 || i2 >= InstantGraphicInfo.InstantGraphicType.values().length) {
            return Optional.empty();
        }
        switch (AnonymousClass1.f1510a[InstantGraphicInfo.InstantGraphicType.values()[i2].ordinal()]) {
            case 1:
                return Optional.of(TRIANGLE);
            case 2:
                return Optional.of(OVAL);
            case 3:
                return Optional.of(CIRCLE);
            case 4:
                return Optional.of(RECTANGLE);
            case 5:
                return Optional.of(SQUARE);
            case 6:
            case 7:
                return Optional.of(CURVES);
            case 8:
                return Optional.of(QUAD);
            case 9:
                return Optional.of(PENTAGON);
            default:
                return Optional.of(STRAIGHT_LINE);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(d());
        } else {
            Logger.g("GraphicMode", "migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }

    public int c() {
        return this.mCreateNameResId;
    }

    public int d() {
        return this.mNameResId;
    }

    public InstantGraphicInfo.InstantGraphicType f() {
        return this.mType;
    }
}
