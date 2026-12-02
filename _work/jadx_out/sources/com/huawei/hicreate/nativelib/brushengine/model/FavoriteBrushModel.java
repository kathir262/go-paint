package com.huawei.hicreate.nativelib.brushengine.model;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushSpUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.Objects;
import java.util.function.Predicate;
import java.util.function.ToIntFunction;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class FavoriteBrushModel {
    private static final String TAG = "FavoriteBrushModel";
    private DataManager mDataManager;
    private static final int[] FAVORITE_TYPE = {1, 2, 4, 8, 0};
    private static final String[] FAVORITE_ORDER_SP = {BrushConstants.FavoriteBrush.DRAW_BRUSH_FAVORITE_LIST_ORDER_SP, BrushConstants.FavoriteBrush.DOODLE_BRUSH_FAVORITE_LIST_ORDER_SP, BrushConstants.FavoriteBrush.ERASURE_BRUSH_FAVORITE_LIST_ORDER_SP, BrushConstants.FavoriteBrush.FLUID_BRUSH_FAVORITE_LIST_ORDER_SP};

    public FavoriteBrushModel(IBrushChangedCallback iBrushChangedCallback) {
        if (this.mDataManager == null) {
            this.mDataManager = new DataManager(iBrushChangedCallback);
        }
    }

    private int addToFavoriteOrderSp(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "addToFavoriteOrderSp with null brushId!");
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
        BrushSpUtils.putStringSpValue(str2, GsonUtils.c(arrayList));
        Logger.o(TAG, "addToFavoriteOrderSp: {0} finished.", str2);
        return 0;
    }

    private int clearFavoriteOrderSp(String str) {
        BrushSpUtils.putStringSpValue(str, "");
        Logger.o(TAG, "clearFavoriteOrderSp: {0} finished.", str);
        return 0;
    }

    private boolean isExistInOrderSp(List<String> list, Brush brush) {
        return (list == null || brush == null || TextUtils.isEmpty(brush.getId()) || !list.contains(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$sortFavoriteList$0(List list, Brush brush) {
        return -list.indexOf(brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$updateFavoriteOrderSp$1(int i2, List list, Brush brush) {
        if (brush != null) {
            int collectionType = brush.getCollectionType();
            int[] iArr = FAVORITE_TYPE;
            if ((collectionType & iArr[i2]) == iArr[i2] && !isExistInOrderSp(list, brush)) {
                return true;
            }
        }
        return false;
    }

    private int removeFromFavoriteOrderSp(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "removeFromFavoriteOrderSp with null brushId!");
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
        Logger.o(TAG, "removeFromFavoriteOrderSp finished: this brushId is not exist on orderSp.", new Object[0]);
        return 0;
    }

    public int addToFavoriteList(Brush brush, BrushConstants.BrushType brushType) {
        if (brush == null) {
            Logger.i(TAG, "addToFavoriteList failed with null brush!");
            return 93020009;
        }
        int collectionType = brush.getCollectionType();
        brush.addCollectionType(FAVORITE_TYPE[brushType.ordinal()]);
        int updateBrush = this.mDataManager.updateBrush(brush);
        if (updateBrush != 0) {
            Logger.j(TAG, "addToFavoriteList update to DB error: {0}!", Integer.valueOf(updateBrush));
            brush.setCollectionType(collectionType);
            return updateBrush;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = FAVORITE_ORDER_SP;
        return addToFavoriteOrderSp(brush.getId(), strArr[ordinal < strArr.length ? ordinal : 0]);
    }

    public int clearFavoriteList(List<Brush> list, BrushConstants.BrushType brushType) {
        if (CollectionUtils.c(list)) {
            Logger.o(TAG, "clearFavoriteList no need because there is no favorite brush!", new Object[0]);
            return 0;
        }
        for (Brush brush : list) {
            if (brush != null && isFavoriteBrush(brush, brushType)) {
                brush.removeCollectionType(FAVORITE_TYPE[brushType.ordinal()]);
            }
        }
        int updateBrushes = this.mDataManager.updateBrushes(list);
        if (updateBrushes != 0) {
            Logger.j(TAG, "clearFavoriteList update to DB error: {0}!", Integer.valueOf(updateBrushes));
            return updateBrushes;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = FAVORITE_ORDER_SP;
        return clearFavoriteOrderSp(strArr[ordinal < strArr.length ? ordinal : 0]);
    }

    public String getFavoriteLibraryId() {
        return BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID;
    }

    public boolean isFavoriteBrush(Brush brush, BrushConstants.BrushType brushType) {
        if (brush == null) {
            return false;
        }
        int collectionType = brush.getCollectionType();
        int[] iArr = FAVORITE_TYPE;
        return (collectionType & iArr[brushType.ordinal()]) == iArr[brushType.ordinal()];
    }

    public boolean isFavoriteLibrary(String str) {
        return TextUtils.equals(str, BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID);
    }

    public int removeFromFavoriteList(Brush brush, BrushConstants.BrushType brushType) {
        if (brush == null) {
            Logger.i(TAG, "removeFromFavoriteList failed with null brush!");
            return 93020009;
        }
        int collectionType = brush.getCollectionType();
        brush.removeCollectionType(FAVORITE_TYPE[brushType.ordinal()]);
        int updateBrush = this.mDataManager.updateBrush(brush);
        if (updateBrush != 0) {
            Logger.j(TAG, "removeFromFavoriteList update to DB error: {0}!", Integer.valueOf(updateBrush));
            brush.setCollectionType(collectionType);
            return updateBrush;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = FAVORITE_ORDER_SP;
        return removeFromFavoriteOrderSp(brush.getId(), strArr[ordinal < strArr.length ? ordinal : 0]);
    }

    public int sortFavoriteList(List<Brush> list, BrushConstants.BrushType brushType) {
        if (list == null) {
            Logger.o(TAG, "sortFavoriteList: there is no list to be sorted!", new Object[0]);
            return 0;
        }
        int ordinal = brushType.ordinal();
        String[] strArr = FAVORITE_ORDER_SP;
        if (ordinal >= strArr.length) {
            ordinal = 0;
        }
        String[] strArr2 = (String[]) GsonUtils.a(BrushSpUtils.getStringSpValue(strArr[ordinal], ""), String[].class);
        if (strArr2 == null || strArr2.length == 0) {
            Logger.o(TAG, "sortFavoriteList: there is no favorite order record!", new Object[0]);
            return 0;
        }
        final ArrayList arrayList = new ArrayList(Arrays.asList(strArr2));
        list.sort(Comparator.comparingInt(new ToIntFunction() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j4
            @Override // java.util.function.ToIntFunction
            public final int applyAsInt(Object obj) {
                int lambda$sortFavoriteList$0;
                lambda$sortFavoriteList$0 = FavoriteBrushModel.lambda$sortFavoriteList$0(arrayList, (Brush) obj);
                return lambda$sortFavoriteList$0;
            }
        }));
        return 0;
    }

    public void updateFavoriteOrderSp(List<Brush> list) {
        if (CollectionUtils.c(list)) {
            return;
        }
        final int i2 = 0;
        while (true) {
            String[] strArr = FAVORITE_ORDER_SP;
            if (i2 >= strArr.length) {
                return;
            }
            String[] strArr2 = (String[]) GsonUtils.a(BrushSpUtils.getStringSpValue(strArr[i2], ""), String[].class);
            final ArrayList arrayList = new ArrayList();
            if (strArr2 != null) {
                arrayList = new ArrayList(Arrays.asList(strArr2));
            }
            arrayList.addAll((Collection) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.h4
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$updateFavoriteOrderSp$1;
                    lambda$updateFavoriteOrderSp$1 = FavoriteBrushModel.this.lambda$updateFavoriteOrderSp$1(i2, arrayList, (Brush) obj);
                    return lambda$updateFavoriteOrderSp$1;
                }
            }).map(com.huawei.hicreate.nativelib.brushengine.attributes.p.f9413a).collect(Collectors.toList()));
            BrushSpUtils.putStringSpValue(strArr[i2], GsonUtils.c(arrayList));
            i2++;
        }
    }
}
