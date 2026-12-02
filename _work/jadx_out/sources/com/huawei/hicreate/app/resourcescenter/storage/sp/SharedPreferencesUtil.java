package com.huawei.hicreate.app.resourcescenter.storage.sp;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.resourcescenter.storage.sp.SharedPreferencesUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class SharedPreferencesUtil {
    public static List<String> c(Context context) {
        final ArrayList arrayList = new ArrayList();
        d(context, "ResCenterSearchHistory").getAll().entrySet().stream().sorted(Map.Entry.comparingByKey(new Comparator() { // from class: o.a
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int f2;
                f2 = SharedPreferencesUtil.f((String) obj, (String) obj2);
                return f2;
            }
        })).forEachOrdered(new Consumer() { // from class: o.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                SharedPreferencesUtil.g(arrayList, (Map.Entry) obj);
            }
        });
        return arrayList;
    }

    private static SharedPreferences d(@NonNull Context context, @NonNull String str) {
        return context.getSharedPreferences(str, 0);
    }

    public static SharedPreferences.Editor e(Context context, String str) {
        if (context == null || StringUtils.g(str)) {
            Logger.v("SpUtil", "get editor context or name is null,{0}", str);
            return null;
        }
        SharedPreferences d2 = d(context, str);
        if (d2 != null) {
            return d2.edit();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int f(String str, String str2) {
        try {
            return Integer.parseInt(str) - Integer.parseInt(str2);
        } catch (NumberFormatException unused) {
            Logger.g("SpUtil", "search key is not number");
            return 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void g(List list, Map.Entry entry) {
        Object value = entry.getValue();
        if (value instanceof String) {
            list.add((String) value);
        }
    }

    public static void h(Context context, List<String> list) {
        SharedPreferences.Editor e2 = e(context, "ResCenterSearchHistory");
        if (e2 == null) {
            Logger.u("SpUtil", "editor is null");
            return;
        }
        e2.clear();
        if (list != null) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                e2.putString(Integer.toString(i2), list.get(i2));
            }
        }
        e2.apply();
    }
}
