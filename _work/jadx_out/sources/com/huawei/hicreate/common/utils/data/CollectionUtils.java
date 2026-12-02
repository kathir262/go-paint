package com.huawei.hicreate.common.utils.data;

import android.net.Uri;
import com.huawei.hicreate.common.utils.Logger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class CollectionUtils {
    private CollectionUtils() {
    }

    public static ArrayList<Uri> a(ArrayList<Uri> arrayList) {
        if (c(arrayList)) {
            Logger.g("CollectionUtils", "params is null.");
            return new ArrayList<>();
        }
        if (arrayList.size() <= 100) {
            return arrayList;
        }
        ArrayList<Uri> arrayList2 = new ArrayList<>();
        for (int i2 = 0; i2 < 100; i2++) {
            arrayList2.add(arrayList.get(i2));
        }
        return arrayList2;
    }

    public static int b(Collection<?> collection) {
        if (c(collection)) {
            return 0;
        }
        return collection.size();
    }

    public static boolean c(Collection<?> collection) {
        return collection == null || collection.isEmpty();
    }

    public static boolean d(Collection<?> collection, int i2) {
        return !c(collection) && i2 >= 0 && i2 < collection.size();
    }

    public static boolean e(Map<?, ?> map) {
        return map == null || map.isEmpty();
    }

    public static boolean f(List<?> list, int i2) {
        return list != null && i2 >= 0 && i2 < list.size();
    }

    public static <E> List<E> g() {
        return new ArrayList(16);
    }

    public static <E> List<E> h() {
        return new ArrayList(0);
    }

    public static <K, V> Map<K, V> i() {
        return new HashMap(16);
    }
}
