package com.huawei.hicreate.nativelib.brushengine.attributes;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.model.DataManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class BrushLibraryList<E extends BrushLibrary> extends OrderedList<E> {
    private static final String TAG = "BrushLibraryList";
    private static final long serialVersionUID = 4840508472804693465L;
    private static final List<String> specialLibraryIds = Arrays.asList(BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID, BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID);

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isFavoriteGroup(BrushLibrary brushLibrary) {
        return brushLibrary != null && TextUtils.equals(brushLibrary.getId(), BrushConstants.FavoriteBrush.BRUSH_FAVORITE_GROUP_ID);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isRecentGroup(BrushLibrary brushLibrary) {
        return brushLibrary != null && TextUtils.equals(brushLibrary.getId(), BrushConstants.RecentBrush.BRUSH_RECENT_GROUP_ID);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeRepeat$5(BrushLibrary brushLibrary, BrushLibrary brushLibrary2) {
        return brushLibrary2 == null || TextUtils.equals(brushLibrary2.getId(), brushLibrary.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeRepeatAll$4(List list, BrushLibrary brushLibrary) {
        return brushLibrary == null || TextUtils.isEmpty(brushLibrary.getId()) || list.contains(brushLibrary.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$sortData$0(BrushLibrary brushLibrary) {
        return brushLibrary == null || isRecentGroup(brushLibrary) || isFavoriteGroup(brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$sortData$1(BrushLibrary brushLibrary, BrushLibrary brushLibrary2) {
        return Double.compare(brushLibrary2.getPosition(), brushLibrary.getPosition());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updatePosition$6(List list, BrushLibrary brushLibrary) {
        return (brushLibrary == null || TextUtils.isEmpty(brushLibrary.getId()) || list.contains(brushLibrary.getId()) || specialLibraryIds.contains(brushLibrary.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updatePosition$7(List list, BrushLibrary brushLibrary) {
        return (brushLibrary == null || TextUtils.isEmpty(brushLibrary.getId()) || !list.contains(brushLibrary.getId()) || specialLibraryIds.contains(brushLibrary.getId())) ? false : true;
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public List<E> getOrderedList(String str) {
        return null;
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    protected void removeRepeatAll(@NonNull List<E> list) {
        final List list2 = (List) list.stream().map(h.f9405a).collect(Collectors.toList());
        removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.e
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$removeRepeatAll$4;
                lambda$removeRepeatAll$4 = BrushLibraryList.lambda$removeRepeatAll$4(list2, (BrushLibrary) obj);
                return lambda$removeRepeatAll$4;
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    protected void sortData(@NonNull final List<E> list) {
        List list2 = (List) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.l
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean isRecentGroup;
                isRecentGroup = BrushLibraryList.this.isRecentGroup((BrushLibrary) obj);
                return isRecentGroup;
            }
        }).collect(Collectors.toList());
        List list3 = (List) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.m
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean isFavoriteGroup;
                isFavoriteGroup = BrushLibraryList.this.isFavoriteGroup((BrushLibrary) obj);
                return isFavoriteGroup;
            }
        }).collect(Collectors.toList());
        list.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.k
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$sortData$0;
                lambda$sortData$0 = BrushLibraryList.this.lambda$sortData$0((BrushLibrary) obj);
                return lambda$sortData$0;
            }
        });
        list.sort(new Comparator() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.c
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int lambda$sortData$1;
                lambda$sortData$1 = BrushLibraryList.lambda$sortData$1((BrushLibrary) obj, (BrushLibrary) obj2);
                return lambda$sortData$1;
            }
        });
        list3.stream().findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                list.add(0, (BrushLibrary) obj);
            }
        });
        list2.stream().findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                list.add(0, (BrushLibrary) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public void updatePosition(int i2, String str, final List<String> list) {
        List<String> list2 = specialLibraryIds;
        if (i2 < list2.size()) {
            Logger.j(TAG, "update library position error with invalid index({0}.", Integer.valueOf(i2));
            return;
        }
        if (CollectionUtils.c(list)) {
            Logger.d(TAG, "insert list is empty, no need update position.", new Object[0]);
            return;
        }
        this.mOperationList.clear();
        this.mInsertList.clear();
        this.mUpdateList.clear();
        this.mOperationList.addAll((Collection) stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.n
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updatePosition$6;
                lambda$updatePosition$6 = BrushLibraryList.lambda$updatePosition$6(list, (BrushLibrary) obj);
                return lambda$updatePosition$6;
            }
        }).collect(Collectors.toList()));
        this.mInsertList.addAll((Collection) stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.d
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updatePosition$7;
                lambda$updatePosition$7 = BrushLibraryList.lambda$updatePosition$7(list, (BrushLibrary) obj);
                return lambda$updatePosition$7;
            }
        }).collect(Collectors.toList()));
        this.mInsertIndex = i2 - list2.size();
        updatePosition(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.i
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return Double.valueOf(((BrushLibrary) obj).getPosition());
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public int updatePositionToDb(int i2, String str, List<String> list) {
        updatePosition(i2, str, list);
        if (this.mUpdateList.isEmpty()) {
            return 0;
        }
        int updateBrushGroups = new DataManager().updateBrushGroups(new ArrayList(this.mUpdateList));
        if (updateBrushGroups != 0) {
            Logger.j(TAG, "update brush group position to Db error: {0}", Integer.valueOf(updateBrushGroups));
        }
        return updateBrushGroups;
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public void addPosition(E e2) {
        if (e2 == null) {
            return;
        }
        updatePosition(indexOf(e2), null, Collections.singletonList(e2.getId()));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public void removeRepeat(@NonNull final E e2) {
        removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.j
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$removeRepeat$5;
                lambda$removeRepeat$5 = BrushLibraryList.lambda$removeRepeat$5(BrushLibrary.this, (BrushLibrary) obj);
                return lambda$removeRepeat$5;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public void setPosition(E e2, double d2, double d3, int i2) {
        if (e2 == null) {
            return;
        }
        e2.setPosition(d2 - (d3 * i2));
    }
}
