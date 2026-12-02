package com.huawei.hicreate.app.common.utils;

import com.huawei.hicreate.app.common.data.OrderedModel;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes.dex */
public class ExpandPositionUtils {
    private ExpandPositionUtils() {
    }

    private static double a(List<? extends OrderedModel> list, int i2) {
        int i3 = i2 - 1;
        if (CollectionUtils.f(list, i3) && CollectionUtils.f(list, i2)) {
            return list.get(i3).getPosition() - list.get(i2).getPosition();
        }
        return 0.0d;
    }

    private static double b(List<? extends OrderedModel> list, int i2, int i3) {
        if (CollectionUtils.f(list, i2) && CollectionUtils.d(list, i3)) {
            return list.get(i2).getPosition() - list.get(i3).getPosition();
        }
        return 0.0d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0098, code lost:
    
        com.huawei.hicreate.common.utils.Logger.g("ExpandPositionUtils", "setPositions index is invalid");
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009e, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void c(java.util.List<? extends com.huawei.hicreate.app.common.data.OrderedModel> r7, int r8, int r9) {
        /*
            r0 = 0
            int r8 = java.lang.Math.max(r0, r8)
            if (r8 != 0) goto L29
            boolean r1 = com.huawei.hicreate.common.utils.data.CollectionUtils.f(r7, r0)
            if (r1 == 0) goto L29
            java.lang.Object r1 = r7.get(r8)
            com.huawei.hicreate.app.common.data.OrderedModel r1 = (com.huawei.hicreate.app.common.data.OrderedModel) r1
            long r2 = java.lang.System.currentTimeMillis()
            double r2 = (double) r2
            java.lang.Object r4 = r7.get(r0)
            com.huawei.hicreate.app.common.data.OrderedModel r4 = (com.huawei.hicreate.app.common.data.OrderedModel) r4
            double r4 = r4.getPosition()
            double r2 = java.lang.Math.max(r2, r4)
            r1.setPosition(r2)
        L29:
            int r1 = r7.size()
            int r1 = r1 + (-1)
            int r9 = java.lang.Math.min(r1, r9)
            if (r9 != r8) goto L36
            return
        L36:
            double r1 = b(r7, r8, r9)
            int r3 = r9 - r8
            double r3 = (double) r3
            double r1 = r1 / r3
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "setPositions left is "
            r3.append(r4)
            r3.append(r8)
            java.lang.String r4 = " right is "
            r3.append(r4)
            r3.append(r9)
            java.lang.String r4 = " distance is "
            r3.append(r4)
            r3.append(r1)
            java.lang.String r3 = r3.toString()
            java.lang.Object[] r0 = new java.lang.Object[r0]
            java.lang.String r4 = "ExpandPositionUtils"
            com.huawei.hicreate.common.utils.Logger.o(r4, r3, r0)
        L67:
            int r8 = r8 + 1
            if (r8 >= r9) goto L9e
            int r0 = r8 + (-1)
            boolean r3 = com.huawei.hicreate.common.utils.data.CollectionUtils.f(r7, r0)
            if (r3 == 0) goto L98
            boolean r3 = com.huawei.hicreate.common.utils.data.CollectionUtils.f(r7, r8)
            if (r3 != 0) goto L7a
            goto L98
        L7a:
            java.lang.Object r0 = r7.get(r0)
            com.huawei.hicreate.app.common.data.OrderedModel r0 = (com.huawei.hicreate.app.common.data.OrderedModel) r0
            double r5 = r0.getPosition()
            java.lang.Object r0 = r7.get(r8)
            com.huawei.hicreate.app.common.data.OrderedModel r0 = (com.huawei.hicreate.app.common.data.OrderedModel) r0
            java.math.BigDecimal r3 = new java.math.BigDecimal
            double r5 = r5 - r1
            r3.<init>(r5)
            double r5 = r3.doubleValue()
            r0.setPosition(r5)
            goto L67
        L98:
            java.lang.String r7 = "setPositions index is invalid"
            com.huawei.hicreate.common.utils.Logger.g(r4, r7)
        L9e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.common.utils.ExpandPositionUtils.c(java.util.List, int, int):void");
    }

    public static double d(List<? extends OrderedModel> list, int i2) {
        if (list == null) {
            Logger.g("ExpandPositionUtils", "updatePosition, itemList is null");
            return 0.0d;
        }
        Logger.o("ExpandPositionUtils", "updatePosition index is {0}, size is {1}", Integer.valueOf(i2), Integer.valueOf(list.size()));
        int i3 = i2 - 1;
        int i4 = i2;
        int i5 = i3;
        while (i5 >= 0 && i4 < list.size() && b(list, i5, i4) < (i4 - i5) + 1) {
            if (i5 != 0 && (i4 == list.size() - 1 || a(list, i5) >= a(list, i4))) {
                i5--;
            } else {
                i4++;
            }
        }
        Logger.o("ExpandPositionUtils", "updatePosition left is {0}, right is{1}, size is {2}", Integer.valueOf(i5), Integer.valueOf(i4), Integer.valueOf(list.size()));
        c(list, i5, i4 + 1);
        if (CollectionUtils.f(list, i3) && CollectionUtils.f(list, i2)) {
            return (list.get(i3).getPosition() + list.get(i2).getPosition()) / 2.0d;
        }
        Logger.g("ExpandPositionUtils", "updatePosition index or itemList is invalid");
        return System.currentTimeMillis();
    }
}
