package com.huawei.hicreate.app.brush.data.viewmodel;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class BrushModel {

    /* renamed from: a, reason: collision with root package name */
    private static volatile BrushModel f1522a;

    public static BrushModel e() {
        if (f1522a == null) {
            synchronized (BrushModel.class) {
                if (f1522a == null) {
                    f1522a = new BrushModel();
                }
            }
        }
        return f1522a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(Integer num, int i2, AtomicBoolean atomicBoolean, List list) {
        if (list.size() >= 4) {
            atomicBoolean.set(false);
            Logger.g("BrushModel", "List is full, can not add more progress");
            return;
        }
        list.add(num);
        if (i2 == 0) {
            BrushEngine.getInstance(AppGlobalContext.a()).setCurrentBrushSizeAnchors(m(list));
        } else if (i2 == 1) {
            BrushEngine.getInstance(AppGlobalContext.a()).setCurrentBrushAlphaAnchors(m(list));
        }
        atomicBoolean.set(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l(Integer num, int i2, List list) {
        if (!list.contains(num)) {
            Logger.g("BrushModel", "List has no this progress");
            return;
        }
        list.remove(num);
        if (i2 == 0) {
            BrushEngine.getInstance(AppGlobalContext.a()).setCurrentBrushSizeAnchors(m(list));
        } else if (i2 == 1) {
            BrushEngine.getInstance(AppGlobalContext.a()).setCurrentBrushAlphaAnchors(m(list));
        }
    }

    private int[] m(List<Integer> list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = list.get(i2).intValue();
        }
        return iArr;
    }

    private List<Integer> r(String str) {
        Logger.o("BrushModel", "anchorString = {0}", str);
        List<Integer> h2 = CollectionUtils.h();
        if (TextUtils.isEmpty(str)) {
            return h2;
        }
        String replace = str.replace("[", "").replace("]", "");
        if (TextUtils.isEmpty(replace)) {
            return h2;
        }
        for (String str2 : replace.split(",")) {
            h2.add(Integer.valueOf(NumberUtils.h(str2.trim())));
        }
        return h2;
    }

    public boolean c(final int i2, final Integer num) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        f(i2).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushModel.this.k(num, i2, atomicBoolean, (List) obj);
            }
        });
        return atomicBoolean.get();
    }

    public int d(String str) {
        return SpUtils.d().c("brush_preference_page_sp_name").q(str, 0);
    }

    public Optional<List<Integer>> f(int i2) {
        Logger.o("BrushModel", "Input type:{0}", Integer.valueOf(i2));
        Brush currentBrush = BrushEngine.getInstance(AppGlobalContext.a()).getCurrentBrush();
        BrushConstants.BrushType currentBrushType = BrushEngine.getInstance(AppGlobalContext.a()).getCurrentBrushType();
        if (currentBrush == null) {
            Logger.g("BrushModel", "currentBrush is null!");
            return Optional.empty();
        }
        if (i2 == 0) {
            return Optional.of(r(currentBrush.getSizeAnchors(currentBrushType)));
        }
        if (i2 == 1) {
            return Optional.of(r(currentBrush.getAlphaAnchors(currentBrushType)));
        }
        Logger.g("BrushModel", "Input type invalid");
        return Optional.empty();
    }

    public String g(Context context, BrushConstants.BrushType brushType) {
        if (context == null) {
            Logger.g("BrushModel", "getSelectedIdFormSp context is null!");
            return "";
        }
        String string = SpUtils.b(context).getString("selected_brush_library_id" + brushType, "");
        return TextUtils.equals(string, "") ? SpUtils.b(context).getString("selected_brush_library_id", "") : string;
    }

    public int h(String str) {
        return SpUtils.d().c("brush_sub_preference_page_sp_name").q(str, 0);
    }

    public boolean i(Context context) {
        return SpUtils.b(context).getBoolean("first_open_hover_ink", true);
    }

    public boolean j(Context context) {
        if (context != null) {
            return SpUtils.b(context).getBoolean("import_brush_is_notify_user", false);
        }
        Logger.g("BrushModel", "isImportBrushNotifyUser context is null!");
        return false;
    }

    public void n(final int i2, final Integer num) {
        f(i2).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.data.viewmodel.a
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushModel.this.l(num, i2, (List) obj);
            }
        });
    }

    public void o(String str, int i2) {
        SpUtils.d().a("brush_preference_page_sp_name").d(str, i2);
    }

    public void p(Context context, String str, BrushConstants.BrushType brushType) {
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.h("BrushModel", "saveSelectedIdToSp context is null! library: {0}", Logger.k(str));
            return;
        }
        SpUtils.b(context).edit().putString("selected_brush_library_id" + brushType, str).apply();
    }

    public void q(String str, int i2) {
        SpUtils.d().a("brush_sub_preference_page_sp_name").d(str, i2);
    }

    public void setHoverInkOpened(Context context) {
        SpUtils.b(context).edit().putBoolean("first_open_hover_ink", false).apply();
    }

    public void setImportBrushNotifyUser(Context context) {
        if (context == null) {
            Logger.g("BrushModel", "setImportBrushNotifyUser context is null!");
        } else {
            SpUtils.b(context).edit().putBoolean("import_brush_is_notify_user", true).apply();
        }
    }
}
