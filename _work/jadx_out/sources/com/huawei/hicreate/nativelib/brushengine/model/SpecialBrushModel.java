package com.huawei.hicreate.nativelib.brushengine.model;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.product.ProductInfo;

/* loaded from: classes2.dex */
public class SpecialBrushModel {
    private static final String TAG = "SpecialBrushModel";
    private static volatile SpecialBrushModel sInstance;

    public static SpecialBrushModel getInstance() {
        if (sInstance == null) {
            synchronized (SpecialBrushModel.class) {
                if (sInstance == null) {
                    sInstance = new SpecialBrushModel();
                }
            }
        }
        return sInstance;
    }

    public boolean isArabicBrush(Brush brush) {
        return brush != null && (brush.getType() & 2) == 2;
    }

    public boolean isArabicLibrary(BrushLibrary brushLibrary) {
        return brushLibrary != null && brushLibrary.getType() == 2;
    }

    public boolean isCloudDownloadBrush(Brush brush) {
        return brush != null && brush.getSourceType() == 4;
    }

    public boolean isCloudDownloadLibrary(BrushLibrary brushLibrary) {
        return brushLibrary != null && brushLibrary.getSourceType() == 4;
    }

    public boolean isDoubleBrush(Brush brush) {
        return brush != null && (brush.getType() & 4) == 4;
    }

    public boolean isDoubleBrushSub(Brush brush) {
        return brush != null && brush.getType() == 8;
    }

    public boolean isFluidBrush(Brush brush) {
        return brush != null && (brush.getType() & 32) == 32;
    }

    public boolean isFluidLibrary(BrushLibrary brushLibrary) {
        return brushLibrary != null && (brushLibrary.getType() & 32) == 32;
    }

    public boolean isHoverBrush(Brush brush) {
        return brush != null && (brush.getType() & 16) == 16;
    }

    public boolean isHoverLibrary(BrushLibrary brushLibrary) {
        return brushLibrary != null && (brushLibrary.getType() & 16) == 16;
    }

    public boolean isSpecialBrush(Brush brush) {
        return brush != null && (brush.getType() & 1) == 1;
    }

    public boolean isSpecialLibrary(BrushLibrary brushLibrary) {
        return brushLibrary != null && brushLibrary.getType() == 1;
    }

    public boolean showArabicBrush(Brush brush) {
        return RegionUtils.g() || !isArabicBrush(brush);
    }

    public boolean showCommonLibrary(BrushLibrary brushLibrary) {
        return !isFluidLibrary(brushLibrary) && (RegionUtils.g() || !isArabicLibrary(brushLibrary)) && (ProductInfo.isSupportInkSplash() || !isHoverLibrary(brushLibrary));
    }

    public boolean showDoodleLibrary(BrushLibrary brushLibrary) {
        return (isSpecialLibrary(brushLibrary) || isFluidLibrary(brushLibrary) || (!RegionUtils.g() && isArabicLibrary(brushLibrary)) || (!ProductInfo.isSupportInkSplash() && isHoverLibrary(brushLibrary))) ? false : true;
    }

    public boolean showFavoriteBrush(Brush brush) {
        return showArabicBrush(brush) && showHoverBrush(brush);
    }

    public boolean showFluidLibrary(BrushLibrary brushLibrary) {
        return TextUtils.equals(brushLibrary.getId(), BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID) || TextUtils.equals(brushLibrary.getId(), BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID) || isFluidLibrary(brushLibrary);
    }

    public boolean showHoverBrush(Brush brush) {
        return ProductInfo.isSupportInkSplash() || !isHoverBrush(brush);
    }
}
