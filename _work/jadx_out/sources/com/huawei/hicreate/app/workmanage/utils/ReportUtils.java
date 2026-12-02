package com.huawei.hicreate.app.workmanage.utils;

import android.text.TextUtils;
import com.huawei.hicreate.app.colorpicker.data.ColorCardItem;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import com.huawei.hicreate.nativelib.dataengine.WorksStorage;
import com.huawei.hms.network.ai.a0;
import java.util.List;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class ReportUtils {
    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean c(ColorBlockModel colorBlockModel) {
        return !TextUtils.isEmpty(colorBlockModel.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d() {
        SpUtils.b(AppGlobalContext.a()).edit().putLong("last_pen_status_report_time", System.currentTimeMillis()).apply();
        h();
        f();
        j();
        g();
    }

    private static boolean e() {
        long j2 = SpUtils.b(AppGlobalContext.a()).getLong("last_pen_status_report_time", -1L);
        return j2 == -1 || Math.abs(j2 - System.currentTimeMillis()) >= 604800000;
    }

    public static void f() {
        int brushCount = BrushEngine.getInstance(AppGlobalContext.a()).getBrushCount();
        int libraryCount = BrushEngine.getInstance(AppGlobalContext.a()).getLibraryCount();
        HiCreateReportManager.c().h(239, "{\"type\":%d, \"value\":%d}", 0, Integer.valueOf(brushCount));
        HiCreateReportManager.c().h(239, "{\"type\":%d, \"value\":%d}", 1, Integer.valueOf(libraryCount));
    }

    private static void g() {
        List<ColorCardItem> u2 = ColorModel.w().u();
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        for (int i3 = 0; i3 < u2.size(); i3++) {
            ColorCardItem colorCardItem = u2.get(i3);
            if (!colorCardItem.isPreset() && (i2 = i2 + 1) <= 100) {
                List list = (List) colorCardItem.getColorBlocksList().stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.workmanage.utils.d
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean c2;
                        c2 = ReportUtils.c((ColorBlockModel) obj);
                        return c2;
                    }
                }).collect(Collectors.toList());
                sb.append(a0.f10854n);
                sb.append(list.size());
            }
        }
        HiCreateReportManager.c().h(253, "{\"card_count\":%d, \"child_color_num\":%s}", Integer.valueOf(i2), sb.toString().trim());
    }

    public static void h() {
        boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("double_click_enable", false);
        HiCreateReportManager.c().h(228, "{\"type\":%d,\"status\":%d}", 0, Integer.valueOf(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n(BrushConstants.PREF_BRUSH_CURSOR_KEY, false) ? 1 : 0));
        HiCreateReportManager.c().h(228, "{\"type\":%d,\"status\":%d}", 1, Integer.valueOf(n2 ? 1 : 0));
        boolean n3 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("finger_draw", false);
        boolean n4 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("export_image_with_watermark", false);
        int i2 = !NumberUtils.b(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).o("coloring_delay_time", 0.4f), 9999.0f) ? 1 : 0;
        HiCreateReportManager.c().h(228, "{\"type\":%d,\"status\":%d}", 2, Integer.valueOf(n3 ? 1 : 0));
        HiCreateReportManager.c().h(228, "{\"type\":%d,\"status\":%d}", 3, Integer.valueOf(i2));
        HiCreateReportManager.c().h(228, "{\"type\":%d,\"status\":%d}", 4, Integer.valueOf(n4 ? 1 : 0));
    }

    public static void i() {
        if (e()) {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.utils.c
                @Override // java.lang.Runnable
                public final void run() {
                    ReportUtils.d();
                }
            });
        }
    }

    public static void j() {
        List<WorksStorage.WorksInfo> worksInfoCollection = WorksStorage.getInstance().getWorksInfoCollection();
        for (int i2 = 0; i2 < worksInfoCollection.size(); i2++) {
            HiCreateReportManager.c().h(240, "{\"worksId\": %s, \"workSize\": %d,\"worksVideoSize\": %d, \"worksLayerCount\": %d,\"worksPixelWidth\": %d, \"worksPixelHeight\": %d,\"strokesCount\": %d, \"worksTrackingTime\": %d}", worksInfoCollection.get(i2).getWorksId(), Long.valueOf(worksInfoCollection.get(i2).getWorkSize()), Long.valueOf(worksInfoCollection.get(i2).getWorksVideoSize()), Integer.valueOf(worksInfoCollection.get(i2).getWorksLayerCount()), Integer.valueOf(worksInfoCollection.get(i2).getWorksPixelWidth()), Integer.valueOf(worksInfoCollection.get(i2).getWorksPixelHeight()), Integer.valueOf(worksInfoCollection.get(i2).getWorksStrokesCount()), Long.valueOf(worksInfoCollection.get(i2).getWorksTrackingTime()));
        }
    }
}
