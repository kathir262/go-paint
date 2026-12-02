package com.huawei.hicreate.nativelib.brushengine.attributes;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.model.DataManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class BrushList<E extends Brush> extends OrderedList<E> {
    private static final String TAG = "BrushList";
    private static final long serialVersionUID = 900872974769853658L;

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$addPosition$3(Brush brush, Brush brush2) {
        return brush2 != null && TextUtils.equals(brush2.getGroupId(), brush.getGroupId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getOrderedList$6(String str, Brush brush) {
        return brush != null && TextUtils.equals(brush.getGroupId(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeRepeat$2(Brush brush, Brush brush2) {
        return brush2 == null || TextUtils.equals(brush2.getId(), brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeRepeatAll$1(List list, Brush brush) {
        return brush == null || TextUtils.isEmpty(brush.getId()) || list.contains(brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$sortData$0(Brush brush, Brush brush2) {
        return Double.compare(brush2.getPosition(), brush.getPosition());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updatePosition$4(String str, List list, Brush brush) {
        return (brush == null || !TextUtils.equals(str, brush.getGroupId()) || list.contains(brush.getId())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updatePosition$5(List list, Brush brush) {
        return (brush == null || TextUtils.isEmpty(brush.getId()) || !list.contains(brush.getId())) ? false : true;
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public List<E> getOrderedList(final String str) {
        List<E> list = (List) stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.t
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$getOrderedList$6;
                lambda$getOrderedList$6 = BrushList.lambda$getOrderedList$6(str, (Brush) obj);
                return lambda$getOrderedList$6;
            }
        }).collect(Collectors.toList());
        sortData(list);
        return list;
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    protected void removeRepeatAll(@NonNull List<E> list) {
        final List list2 = (List) list.stream().map(p.f9413a).collect(Collectors.toList());
        removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.w
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$removeRepeatAll$1;
                lambda$removeRepeatAll$1 = BrushList.lambda$removeRepeatAll$1(list2, (Brush) obj);
                return lambda$removeRepeatAll$1;
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    protected void sortData(@NonNull List<E> list) {
        list.removeIf(x.f9422a);
        list.sort(new Comparator() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.o
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int lambda$sortData$0;
                lambda$sortData$0 = BrushList.lambda$sortData$0((Brush) obj, (Brush) obj2);
                return lambda$sortData$0;
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public void updatePosition(int i2, final String str, final List<String> list) {
        if (i2 < 0 || TextUtils.isEmpty(str)) {
            Logger.j(TAG, "update brush position error with invalid index({0}) or libraryId({1}).", Integer.valueOf(i2), str);
            return;
        }
        if (CollectionUtils.c(list)) {
            Logger.d(TAG, "insert list is empty, no need update position.", new Object[0]);
            return;
        }
        this.mOperationList.clear();
        this.mInsertList.clear();
        this.mUpdateList.clear();
        this.mOperationList.addAll((Collection) stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.u
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updatePosition$4;
                lambda$updatePosition$4 = BrushList.lambda$updatePosition$4(str, list, (Brush) obj);
                return lambda$updatePosition$4;
            }
        }).collect(Collectors.toList()));
        this.mInsertList.addAll((Collection) stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.v
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updatePosition$5;
                lambda$updatePosition$5 = BrushList.lambda$updatePosition$5(list, (Brush) obj);
                return lambda$updatePosition$5;
            }
        }).collect(Collectors.toList()));
        this.mInsertIndex = i2;
        updatePosition(new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.q
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return Double.valueOf(((Brush) obj).getPosition());
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public int updatePositionToDb(int i2, String str, List<String> list) {
        updatePosition(i2, str, list);
        if (this.mUpdateList.isEmpty()) {
            return 0;
        }
        int updateBrushes = new DataManager().updateBrushes(new ArrayList(this.mUpdateList));
        if (updateBrushes != 0) {
            Logger.j(TAG, "update brush position to Db error: {0}", Integer.valueOf(updateBrushes));
        }
        return updateBrushes;
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public void addPosition(final E e2) {
        if (e2 == null) {
            return;
        }
        updatePosition(((List) stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.s
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$addPosition$3;
                lambda$addPosition$3 = BrushList.lambda$addPosition$3(Brush.this, (Brush) obj);
                return lambda$addPosition$3;
            }
        }).collect(Collectors.toList())).indexOf(e2), e2.getGroupId(), Collections.singletonList(e2.getId()));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.nativelib.brushengine.attributes.OrderedList
    public void removeRepeat(@NonNull final E e2) {
        removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.r
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$removeRepeat$2;
                lambda$removeRepeat$2 = BrushList.lambda$removeRepeat$2(Brush.this, (Brush) obj);
                return lambda$removeRepeat$2;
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
