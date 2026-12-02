package com.huawei.uikit.hwrecyclerview.widget;

import android.annotation.TargetApi;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes2.dex */
public class HwListDeleteAnimationHelper {
    public static final int DIRECTION_TO_ADAPTER = 1;
    public static final int DIRECTION_TO_LIST = 0;

    /* renamed from: d, reason: collision with root package name */
    private static final String f17907d = "HwListDeleteAnimationHelper";

    /* renamed from: e, reason: collision with root package name */
    private static final int f17908e = -1;

    /* renamed from: f, reason: collision with root package name */
    private static final int f17909f = 10;

    /* renamed from: a, reason: collision with root package name */
    private HwAvlTree<HwPositionPair> f17910a = new HwAvlTree<>();

    /* renamed from: b, reason: collision with root package name */
    private int f17911b = 0;

    /* renamed from: c, reason: collision with root package name */
    private int f17912c = 0;

    @TargetApi(5)
    private boolean a(HwPositionPair hwPositionPair, int i2) {
        if (((Integer) ((Pair) hwPositionPair).first).intValue() >= 0 && ((Integer) ((Pair) hwPositionPair).first).intValue() < i2 && ((Integer) ((Pair) hwPositionPair).second).intValue() >= 0 && ((Integer) ((Pair) hwPositionPair).second).intValue() < i2) {
            return true;
        }
        Log.e(f17907d, "isPositionPairValid: position is invalid. positionPair: " + hwPositionPair + " itemCount: " + i2);
        return false;
    }

    @TargetApi(5)
    private int b(HwPositionPair hwPositionPair) {
        int i2 = 0;
        for (HwPositionPair hwPositionPair2 : this.f17910a.searchAllMatchKey(hwPositionPair)) {
            hwPositionPair = a(hwPositionPair2, hwPositionPair);
            this.f17910a.remove(hwPositionPair2);
            i2 += (((Integer) ((Pair) hwPositionPair2).second).intValue() - ((Integer) ((Pair) hwPositionPair2).first).intValue()) + 1;
        }
        this.f17910a.insert(hwPositionPair);
        return ((((Integer) ((Pair) hwPositionPair).second).intValue() - ((Integer) ((Pair) hwPositionPair).first).intValue()) + 1) - i2;
    }

    @TargetApi(5)
    private void c(HwPositionPair hwPositionPair) {
        if (!a(hwPositionPair, this.f17911b)) {
            Log.e(f17907d, "recordRemovedItemRange, input range error, positionPair: " + hwPositionPair);
            return;
        }
        if (this.f17910a.search(hwPositionPair) == null) {
            this.f17910a.insert(hwPositionPair);
            this.f17912c += (((Integer) ((Pair) hwPositionPair).second).intValue() - ((Integer) ((Pair) hwPositionPair).first).intValue()) + 1;
            return;
        }
        int b2 = b(hwPositionPair);
        if (b2 > 0) {
            this.f17912c += b2;
            return;
        }
        Log.e(f17907d, "recordRemovedItemRange merge position error, newAddedCount: " + b2 + " positionPair: " + hwPositionPair);
    }

    public void clearRemovedItemsRecord() {
        if (this.f17910a.isEmpty()) {
            return;
        }
        this.f17910a = new HwAvlTree<>();
        this.f17912c = 0;
    }

    @TargetApi(5)
    public void recordRemovedItemRange(@NonNull HwPositionPair hwPositionPair) {
        ArrayList arrayList = new ArrayList();
        int i2 = -1;
        int i3 = -1;
        for (int intValue = ((Integer) ((Pair) hwPositionPair).first).intValue(); intValue <= ((Integer) ((Pair) hwPositionPair).second).intValue(); intValue++) {
            int updateItemPosition = updateItemPosition(intValue, 1);
            if (i2 != -1) {
                int i4 = i3 + 1;
                if (updateItemPosition == i4) {
                    i3 = i4;
                } else {
                    arrayList.add(new HwPositionPair(Integer.valueOf(i2), Integer.valueOf(i3)));
                }
            }
            i2 = updateItemPosition;
            i3 = i2;
        }
        if (i2 != -1) {
            arrayList.add(new HwPositionPair(Integer.valueOf(i2), Integer.valueOf(i3)));
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            c((HwPositionPair) it.next());
        }
    }

    public int updateItemCount(int i2) {
        this.f17911b = i2;
        return i2 - this.f17912c;
    }

    public int updateItemPosition(int i2, int i3) {
        if (i3 != 0 && i3 != 1) {
            Log.e(f17907d, "updateItemPosition, mappingDirection error, position: " + i2 + " mappingDirection: " + i3);
            return -1;
        }
        int i4 = this.f17911b;
        if (i4 == 0) {
            Log.e(f17907d, "updateItemPosition, mRealItemCount error, position: " + i2);
            return -1;
        }
        if (i2 < 0 || i2 >= i4) {
            Log.e(f17907d, "updateItemPosition, input error, position: " + i2);
            return -1;
        }
        if (this.f17912c != 0) {
            if (i3 != 0) {
                return a(i2);
            }
            if (this.f17910a.search(new HwPositionPair(Integer.valueOf(i2), Integer.valueOf(i2))) != null) {
                return -1;
            }
            return i2 - a(new HwPositionPair(0, Integer.valueOf(i2 - 1)));
        }
        if (i2 % 10 == 0) {
            Log.e(f17907d, "updateItemPosition, end, mRecordItemCount is zero, position: " + i2 + " mappingDirection: " + i3);
        }
        return i2;
    }

    @TargetApi(5)
    private HwPositionPair a(HwPositionPair hwPositionPair, HwPositionPair hwPositionPair2) {
        return new HwPositionPair(Integer.valueOf(((Integer) (((Integer) ((Pair) hwPositionPair).first).intValue() < ((Integer) ((Pair) hwPositionPair2).first).intValue() ? ((Pair) hwPositionPair).first : ((Pair) hwPositionPair2).first)).intValue()), Integer.valueOf(((Integer) (((Integer) ((Pair) hwPositionPair).second).intValue() > ((Integer) ((Pair) hwPositionPair2).second).intValue() ? ((Pair) hwPositionPair).second : ((Pair) hwPositionPair2).second)).intValue()));
    }

    @TargetApi(5)
    private int a(HwPositionPair hwPositionPair) {
        int i2 = 0;
        for (HwPositionPair hwPositionPair2 : this.f17910a.searchAllMatchKey(hwPositionPair)) {
            i2 += (((Integer) ((Pair) hwPositionPair2).second).intValue() - ((Integer) ((Pair) hwPositionPair2).first).intValue()) + 1;
        }
        return i2;
    }

    @TargetApi(5)
    private int a(int i2) {
        int i3 = -1;
        int i4 = -1;
        for (HwPositionPair hwPositionPair : this.f17910a.getInOrderNodes()) {
            int intValue = ((Integer) ((Pair) hwPositionPair).first).intValue() == 0 ? 0 : (((Integer) ((Pair) hwPositionPair).first).intValue() - 1) - i3;
            if (intValue < 0) {
                Log.e(f17907d, "findPositionDirectionToAdapter failed, newStep: " + intValue + " positionPair.first: " + ((Pair) hwPositionPair).first + " lastPairSecond: " + i3 + " position: " + i2);
                return -1;
            }
            int i5 = intValue + i4;
            if (i2 <= i5) {
                return i3 + (i2 - i4);
            }
            i3 = ((Integer) ((Pair) hwPositionPair).second).intValue();
            i4 = i5;
        }
        int i6 = (i2 - i4) + i3;
        if (i6 < this.f17911b) {
            return i6;
        }
        Log.e(f17907d, "findPositionDirectionToAdapter failed, updatedPosition: " + i6 + " exceeds max, lastPairSecond: " + i3 + " position: " + i2 + " currentPosition: " + i4);
        return -1;
    }
}
