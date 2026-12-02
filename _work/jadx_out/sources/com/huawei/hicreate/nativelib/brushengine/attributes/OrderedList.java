package com.huawei.hicreate.nativelib.brushengine.attributes;

import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Function;

/* loaded from: classes2.dex */
public abstract class OrderedList<E> extends CopyOnWriteArrayList<E> {
    protected static final double MAX_VALUE = Double.MAX_VALUE;
    protected static final double MIN_VALUE = -1.7976931348623157E308d;
    public static final double POSITION_SPACING = 8.64E7d;
    private static final String TAG = "OrderedList";
    private static final long serialVersionUID = 7609575929017536419L;
    protected int mInsertIndex;
    private int mInsertListSize;
    private int mOperationListSize;
    protected List<E> mOperationList = new ArrayList();
    protected List<E> mInsertList = new ArrayList();
    protected List<E> mUpdateList = new ArrayList();
    private final Object lock = new Object();

    private void averagePosition(double d2, double d3) {
        double d4 = (d2 - d3) / (this.mInsertListSize + 1);
        for (int i2 = 0; i2 < this.mInsertListSize; i2++) {
            E e2 = this.mInsertList.get(i2);
            if (e2 != null) {
                setPosition(e2, d2, d4, i2 + 1);
                this.mUpdateList.add(e2);
            }
        }
    }

    private void expandFromCurrentTime() {
        double currentTimeMillis = System.currentTimeMillis();
        for (int i2 = 0; i2 < this.mOperationListSize; i2++) {
            E e2 = this.mOperationList.get(i2);
            setPosition(e2, currentTimeMillis, 0.0d, 0);
            currentTimeMillis -= 8.64E7d;
            this.mUpdateList.add(e2);
        }
    }

    private boolean expandLeft(int i2, Function<? super E, Double> function) {
        int i3 = this.mInsertIndex;
        if ((i3 - i2) - 1 >= 0 && this.mInsertListSize + i3 < this.mOperationListSize) {
            if (function.apply(this.mOperationList.get((i3 - i2) - 1)).doubleValue() - function.apply(this.mOperationList.get(this.mInsertIndex + this.mInsertListSize)).doubleValue() > this.mInsertListSize + i2 + 1) {
                return true;
            }
            expandLeft(i2 + 1, function);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void expandPosition(Function<? super E, Double> function) {
        int i2;
        int i3 = this.mInsertIndex;
        if (i3 == 0 && this.mInsertListSize + i3 < this.mOperationListSize) {
            E e2 = this.mOperationList.get(0);
            E e3 = this.mOperationList.get(this.mInsertListSize + this.mInsertIndex);
            double doubleValue = function.apply(e2).doubleValue();
            double doubleValue2 = function.apply(e3).doubleValue();
            int i4 = this.mInsertListSize;
            if (doubleValue < Double.MAX_VALUE - (i4 * 8.64E7d)) {
                double d2 = doubleValue + (i4 * 8.64E7d);
                setPosition(e2, d2, 0.0d, 0);
                this.mUpdateList.add(e2);
                averagePosition(d2, doubleValue2);
                return;
            }
        }
        int i5 = this.mInsertIndex;
        if (i5 <= 0 || this.mInsertListSize + i5 != this.mOperationListSize) {
            i2 = 1;
        } else {
            E e4 = this.mOperationList.get(i5 - 1);
            E e5 = this.mOperationList.get(this.mOperationListSize - 1);
            double doubleValue3 = function.apply(e4).doubleValue();
            double doubleValue4 = function.apply(e5).doubleValue();
            int i6 = this.mInsertListSize;
            if (doubleValue4 > (i6 * 8.64E7d) + MIN_VALUE) {
                double d3 = doubleValue4 - (i6 * 8.64E7d);
                setPosition(e5, d3, 0.0d, 0);
                this.mUpdateList.add(e5);
                averagePosition(doubleValue3, d3);
                return;
            }
            i2 = 1;
        }
        handleExpandResult(1, 1, expandLeft(i2, function), expandRight(i2, function), function);
    }

    private boolean expandRight(int i2, Function<? super E, Double> function) {
        int i3 = this.mInsertIndex;
        if (i3 - 1 >= 0 && this.mInsertListSize + i3 + i2 < this.mOperationListSize) {
            if (function.apply(this.mOperationList.get(i3 - 1)).doubleValue() - function.apply(this.mOperationList.get((this.mInsertIndex + this.mInsertListSize) + i2)).doubleValue() > this.mInsertListSize + i2 + 1) {
                return true;
            }
            expandRight(i2 + 1, function);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void handleExpandResult(int i2, int i3, boolean z, boolean z2, Function<? super E, Double> function) {
        if (z && z2) {
            if (i2 <= i3) {
                handleLeftExpand(i2, function);
                return;
            } else {
                handleRightExpand(i3, function);
                return;
            }
        }
        if (z || z2) {
            if (z) {
                handleLeftExpand(i2, function);
                return;
            } else {
                handleRightExpand(i3, function);
                return;
            }
        }
        E e2 = this.mOperationList.get(0);
        E e3 = this.mOperationList.get(this.mOperationListSize - 1);
        double doubleValue = function.apply(e2).doubleValue();
        double doubleValue2 = function.apply(e3).doubleValue();
        if (i2 <= i3) {
            if (doubleValue < Double.MAX_VALUE) {
                handleExpandToFirst(e2, doubleValue + 8.64E7d, function);
                return;
            } else if (doubleValue2 > MIN_VALUE) {
                handleExpandToLast(e3, doubleValue2 - 8.64E7d, function);
                return;
            } else {
                Logger.u(TAG, "items size reach to max limit.");
                return;
            }
        }
        if (doubleValue2 > MIN_VALUE) {
            handleExpandToLast(e3, doubleValue2 - 8.64E7d, function);
        } else if (doubleValue < Double.MAX_VALUE) {
            handleExpandToFirst(e2, doubleValue + 8.64E7d, function);
        } else {
            Logger.u(TAG, "items size reach to max limit.");
        }
    }

    private void handleExpandToFirst(E e2, double d2, Function<? super E, Double> function) {
        if (this.mInsertIndex + this.mInsertListSize >= this.mOperationListSize) {
            expandFromCurrentTime();
            return;
        }
        setPosition(e2, d2, 0.0d, 0);
        this.mUpdateList.add(e2);
        double doubleValue = d2 - function.apply(this.mOperationList.get(this.mInsertIndex + this.mInsertListSize)).doubleValue();
        setPositions(1, this.mInsertIndex + this.mInsertListSize, d2, doubleValue / (r2 + r3), new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.a0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Integer lambda$handleExpandToFirst$5;
                lambda$handleExpandToFirst$5 = OrderedList.lambda$handleExpandToFirst$5((Integer) obj);
                return lambda$handleExpandToFirst$5;
            }
        });
    }

    private void handleExpandToLast(E e2, double d2, Function<? super E, Double> function) {
        if (this.mInsertIndex - 1 < 0) {
            expandFromCurrentTime();
            return;
        }
        setPosition(e2, d2, 0.0d, 0);
        this.mUpdateList.add(e2);
        double doubleValue = function.apply(this.mOperationList.get(this.mInsertIndex - 1)).doubleValue();
        int i2 = this.mOperationListSize;
        setPositions(this.mInsertIndex, i2 - 1, doubleValue, (doubleValue - d2) / (i2 - r1), new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.d0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Integer lambda$handleExpandToLast$6;
                lambda$handleExpandToLast$6 = OrderedList.lambda$handleExpandToLast$6((Integer) obj);
                return lambda$handleExpandToLast$6;
            }
        });
    }

    private void handleLeftExpand(int i2, Function<? super E, Double> function) {
        E e2 = this.mOperationList.get((this.mInsertIndex - i2) - 1);
        E e3 = this.mOperationList.get(this.mInsertIndex + this.mInsertListSize);
        double doubleValue = function.apply(e2).doubleValue();
        double doubleValue2 = doubleValue - function.apply(e3).doubleValue();
        int i3 = this.mInsertListSize;
        double d2 = doubleValue2 / ((i3 + i2) + 1);
        int i4 = this.mInsertIndex;
        setPositions(i4 - i2, i4 + i3 + 1, doubleValue, d2, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.c0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Integer lambda$handleLeftExpand$3;
                lambda$handleLeftExpand$3 = OrderedList.lambda$handleLeftExpand$3((Integer) obj);
                return lambda$handleLeftExpand$3;
            }
        });
    }

    private void handleRightExpand(int i2, Function<? super E, Double> function) {
        E e2 = this.mOperationList.get(this.mInsertIndex - 1);
        E e3 = this.mOperationList.get(this.mInsertIndex + this.mInsertListSize + i2);
        double doubleValue = function.apply(e2).doubleValue();
        double doubleValue2 = doubleValue - function.apply(e3).doubleValue();
        int i3 = this.mInsertListSize;
        int i4 = this.mInsertIndex;
        setPositions(i4, i3 + i4 + i2 + 1, doubleValue, doubleValue2 / ((i3 + i2) + 1), new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.f0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Integer lambda$handleRightExpand$4;
                lambda$handleRightExpand$4 = OrderedList.lambda$handleRightExpand$4((Integer) obj);
                return lambda$handleRightExpand$4;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer lambda$handleExpandToFirst$5(Integer num) {
        return Integer.valueOf(num.intValue() + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer lambda$handleExpandToLast$6(Integer num) {
        return Integer.valueOf(num.intValue() + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer lambda$handleLeftExpand$3(Integer num) {
        return Integer.valueOf(num.intValue() + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer lambda$handleRightExpand$4(Integer num) {
        return Integer.valueOf(num.intValue() + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer lambda$updateFirstPosition$0(Integer num) {
        return num;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer lambda$updateFirstPosition$1(Integer num) {
        return Integer.valueOf(this.mInsertListSize - num.intValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer lambda$updateLastPosition$2(Integer num) {
        return Integer.valueOf(num.intValue() + 1);
    }

    private void setPositions(int i2, int i3, double d2, double d3, Function<? super Integer, Integer> function) {
        for (int i4 = i2; i4 < i3; i4++) {
            E e2 = this.mOperationList.get(i4);
            if (e2 != null) {
                setPosition(e2, d2, d3, function.apply(Integer.valueOf(i4)).intValue() - i2);
                this.mUpdateList.add(e2);
            }
        }
    }

    private void updateFirstPosition(Function<? super E, Double> function) {
        int i2 = this.mOperationListSize;
        int i3 = this.mInsertListSize;
        if (i2 == i3) {
            setPositions(0, this.mOperationListSize, System.currentTimeMillis(), 8.64E7d, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.e0
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    Integer lambda$updateFirstPosition$0;
                    lambda$updateFirstPosition$0 = OrderedList.lambda$updateFirstPosition$0((Integer) obj);
                    return lambda$updateFirstPosition$0;
                }
            });
            return;
        }
        E e2 = this.mOperationList.get(i3);
        double doubleValue = function.apply(e2).doubleValue();
        int i4 = this.mInsertListSize;
        if (doubleValue < Double.MAX_VALUE - (i4 * 8.64E7d)) {
            setPositions(0, i4, doubleValue, -8.64E7d, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.z
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    Integer lambda$updateFirstPosition$1;
                    lambda$updateFirstPosition$1 = OrderedList.this.lambda$updateFirstPosition$1((Integer) obj);
                    return lambda$updateFirstPosition$1;
                }
            });
        } else {
            expandFromCurrentTime();
        }
        if (removeAll(this.mInsertList)) {
            addAll(Math.max(0, indexOf(e2)), this.mInsertList);
        }
    }

    private void updateLastPosition(Function<? super E, Double> function) {
        E e2 = this.mOperationList.get(this.mInsertIndex - 1);
        double doubleValue = function.apply(e2).doubleValue();
        int i2 = this.mInsertListSize;
        if (doubleValue > (i2 * 8.64E7d) + MIN_VALUE) {
            int i3 = this.mInsertIndex;
            setPositions(i3, i3 + i2, doubleValue, 8.64E7d, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.attributes.b0
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    Integer lambda$updateLastPosition$2;
                    lambda$updateLastPosition$2 = OrderedList.lambda$updateLastPosition$2((Integer) obj);
                    return lambda$updateLastPosition$2;
                }
            });
        } else {
            expandFromCurrentTime();
        }
        if (removeAll(this.mInsertList)) {
            addAll(indexOf(e2) + 1, this.mInsertList);
        }
    }

    private void updateMiddlePosition(Function<? super E, Double> function) {
        E e2 = this.mOperationList.get(this.mInsertIndex - 1);
        E e3 = this.mOperationList.get(this.mInsertIndex + this.mInsertListSize);
        double doubleValue = function.apply(e2).doubleValue();
        double doubleValue2 = function.apply(e3).doubleValue();
        if (doubleValue - doubleValue2 > this.mInsertListSize + 1) {
            averagePosition(doubleValue, doubleValue2);
        } else {
            expandPosition(function);
        }
        if (removeAll(this.mInsertList)) {
            addAll(indexOf(e2) + 1, this.mInsertList);
        }
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public boolean add(E e2) {
        boolean add;
        if (e2 == null) {
            return false;
        }
        synchronized (this.lock) {
            removeRepeat(e2);
            add = super.add(e2);
        }
        return add;
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List, java.util.Collection
    public boolean addAll(@NonNull Collection<? extends E> collection) {
        boolean addAll;
        if (collection.isEmpty()) {
            return false;
        }
        synchronized (this.lock) {
            ArrayList arrayList = new ArrayList(collection);
            removeRepeatAll(arrayList);
            sortData(arrayList);
            addAll = super.addAll(arrayList);
        }
        return addAll;
    }

    public abstract void addPosition(E e2);

    public abstract List<E> getOrderedList(String str);

    public List<E> getUpdateList() {
        return this.mUpdateList;
    }

    protected abstract void removeRepeat(@NonNull E e2);

    protected abstract void removeRepeatAll(@NonNull List<E> list);

    protected abstract void setPosition(E e2, double d2, double d3, int i2);

    protected abstract void sortData(@NonNull List<E> list);

    public abstract void updatePosition(int i2, String str, List<String> list);

    protected void updatePosition(Function<? super E, Double> function) {
        int min = Math.min(this.mInsertIndex, this.mOperationList.size());
        this.mInsertIndex = min;
        this.mOperationList.addAll(min, this.mInsertList);
        int size = this.mOperationList.size();
        this.mOperationListSize = size;
        int i2 = size - 1;
        this.mInsertListSize = this.mInsertList.size();
        int i3 = this.mInsertIndex;
        if (i3 == 0) {
            updateFirstPosition(function);
        } else if (i3 <= 0 || (i3 + r1) - 1 >= i2) {
            updateLastPosition(function);
        } else {
            updateMiddlePosition(function);
        }
    }

    public abstract int updatePositionToDb(int i2, String str, List<String> list);

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
    public void add(int i2, E e2) {
        if (e2 == null) {
            return;
        }
        synchronized (this.lock) {
            removeRepeat(e2);
            super.add(i2, e2);
        }
    }

    @Override // java.util.concurrent.CopyOnWriteArrayList, java.util.List
    public boolean addAll(int i2, @NonNull Collection<? extends E> collection) {
        boolean addAll;
        if (collection.isEmpty()) {
            return false;
        }
        synchronized (this.lock) {
            ArrayList arrayList = new ArrayList(collection);
            removeRepeatAll(arrayList);
            sortData(arrayList);
            addAll = super.addAll(i2, arrayList);
        }
        return addAll;
    }
}
