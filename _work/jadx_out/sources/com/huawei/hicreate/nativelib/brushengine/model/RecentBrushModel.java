package com.huawei.hicreate.nativelib.brushengine.model;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushSpUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.Objects;
import java.util.function.ToIntFunction;

/* loaded from: classes2.dex */
public class RecentBrushModel {
    private static final String[] RECENT_ORDER_SP = {BrushConstants.RecentBrush.DRAW_BRUSH_RECENT_LIST_ORDER_SP, BrushConstants.RecentBrush.DOODLE_BRUSH_RECENT_LIST_ORDER_SP, BrushConstants.RecentBrush.ERASURE_BRUSH_RECENT_LIST_ORDER_SP, BrushConstants.RecentBrush.FLUID_BRUSH_RECENT_LIST_ORDER_SP};
    private static final String TAG = "RecentBrushModel";

    private int addOrUpdateToRecentOrderSp(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "addOrUpdateToRecentOrderSp with null brushId!");
            return 93020009;
        }
        String[] strArr = (String[]) GsonUtils.a(BrushSpUtils.getStringSpValue(str2, ""), String[].class);
        ArrayList arrayList = new ArrayList();
        if (strArr != null) {
            arrayList = new ArrayList(Arrays.asList(strArr));
        }
        Objects.requireNonNull(str);
        arrayList.removeIf(new i4(str));
        arrayList.add(str);
        while (arrayList.size() > 8) {
            arrayList.remove(0);
        }
        BrushSpUtils.putStringSpValue(str2, GsonUtils.c(arrayList));
        Logger.o(TAG, "addOrUpdateToRecentOrderSp: {0} finished.", str2);
        return 0;
    }

    private int clearRecentOrderSp(String str) {
        BrushSpUtils.putStringSpValue(str, "");
        Logger.o(TAG, "clearRecentOrderSp: {0} finished.", str);
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$sortRecentList$0(List list, Brush brush) {
        return -list.indexOf(brush.getId());
    }

    private int removeFromRecentOrderSp(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "removeFromRecentOrderSp with null brushId!");
            return 93020009;
        }
        String[] strArr = (String[]) GsonUtils.a(BrushSpUtils.getStringSpValue(str2, ""), String[].class);
        ArrayList arrayList = new ArrayList();
        if (strArr != null) {
            arrayList = new ArrayList(Arrays.asList(strArr));
        }
        Objects.requireNonNull(str);
        arrayList.removeIf(new i4(str));
        BrushSpUtils.putStringSpValue(str2, GsonUtils.c(arrayList));
        Logger.o(TAG, "removeFromRecentOrderSp: {0} finished.", str2);
        return 0;
    }

    public int addOrUpdateToRecentList(Brush brush, BrushConstants.BrushType brushType) {
        if (brush == null) {
            Logger.g(TAG, "addOrUpdateToRecentList with null brush!");
            return 93020009;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = RECENT_ORDER_SP;
        if (ordinal >= strArr.length) {
            ordinal = 0;
        }
        return addOrUpdateToRecentOrderSp(brush.getId(), strArr[ordinal]);
    }

    public int clearRecentList(BrushConstants.BrushType brushType) {
        int ordinal = brushType.ordinal();
        String[] strArr = RECENT_ORDER_SP;
        if (ordinal >= strArr.length) {
            ordinal = 0;
        }
        return clearRecentOrderSp(strArr[ordinal]);
    }

    public String getRecentLibraryId() {
        return BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID;
    }

    public boolean isRecentBrush(Brush brush, BrushConstants.BrushType brushType) {
        if (brush == null) {
            return false;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = RECENT_ORDER_SP;
        if (ordinal >= strArr.length) {
            ordinal = 0;
        }
        String[] strArr2 = (String[]) GsonUtils.a(BrushSpUtils.getStringSpValue(strArr[ordinal], ""), String[].class);
        if (strArr2 == null || strArr2.length == 0) {
            return false;
        }
        return new ArrayList(Arrays.asList(strArr2)).contains(brush.getId());
    }

    public boolean isRecentLibrary(String str) {
        return TextUtils.equals(str, BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID);
    }

    public int removeFromRecentList(Brush brush, BrushConstants.BrushType brushType) {
        if (brush == null) {
            Logger.g(TAG, "removeFromRecentList with null brush!");
            return 93020009;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = RECENT_ORDER_SP;
        if (ordinal >= strArr.length) {
            ordinal = 0;
        }
        return removeFromRecentOrderSp(brush.getId(), strArr[ordinal]);
    }

    public int sortRecentList(List<Brush> list, BrushConstants.BrushType brushType) {
        if (list == null) {
            Logger.o(TAG, "sortRecentList: there is no list to be sorted!", new Object[0]);
            return 0;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = RECENT_ORDER_SP;
        if (ordinal >= strArr.length) {
            ordinal = 0;
        }
        String[] strArr2 = (String[]) GsonUtils.a(BrushSpUtils.getStringSpValue(strArr[ordinal], ""), String[].class);
        if (strArr2 != null && strArr2.length != 0) {
            final ArrayList arrayList = new ArrayList(Arrays.asList(strArr2));
            list.sort(Comparator.comparingInt(new ToIntFunction() { // from class: com.huawei.hicreate.nativelib.brushengine.model.h7
                @Override // java.util.function.ToIntFunction
                public final int applyAsInt(Object obj) {
                    int lambda$sortRecentList$0;
                    lambda$sortRecentList$0 = RecentBrushModel.lambda$sortRecentList$0(arrayList, (Brush) obj);
                    return lambda$sortRecentList$0;
                }
            }));
        }
        return 0;
    }
}
