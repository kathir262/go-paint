package com.huawei.hicreate.app.workmanage.utils;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ExpandPositionUtils;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.dataengine.ResultCode;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksInOut;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.Works;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes2.dex */
public class WorkManageUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final SpUtils f6895a = SpUtils.d();

    /* renamed from: b, reason: collision with root package name */
    private static Bitmap f6896b;

    /* renamed from: c, reason: collision with root package name */
    private static String f6897c;

    private WorkManageUtil() {
        Logger.d("WorkManageUtil", "WorkManageUtil new", new Object[0]);
    }

    public static double a(int i2) {
        return b(HomeModel.V().a0(i2));
    }

    public static double b(List<WorksItem> list) {
        double currentTimeMillis = System.currentTimeMillis();
        return CollectionUtils.f(list, 0) ? Math.max(list.get(0).getPosition() + 100000.0d, currentTimeMillis) : currentTimeMillis;
    }

    public static Bitmap c(String str) {
        if (TextUtils.equals(str, f6897c)) {
            return f6896b;
        }
        return null;
    }

    public static int d(long j2) {
        long currentTimeMillis = System.currentTimeMillis();
        long j3 = 2592000000L;
        if (j2 == 0) {
            Logger.u("WorkManageUtil", "delete time is null, please check db.");
        } else {
            j3 = 2592000000L - (currentTimeMillis - j2);
        }
        Logger.d("WorkManageUtil", "getRemainTime, timeLeft = {0}", Long.valueOf(j3));
        if (j3 <= 0) {
            return 0;
        }
        if (j3 <= 86400000) {
            return 1;
        }
        return (int) (j3 / 86400000);
    }

    public static String e(WorksModel worksModel) {
        if (worksModel != null) {
            return String.format(Locale.ENGLISH, "(%s, %d*%d, %d)", Logger.k(worksModel.getId()), Integer.valueOf(worksModel.getPixelWidth()), Integer.valueOf(worksModel.getPixelHeight()), Integer.valueOf(worksModel.getLayersNum()));
        }
        Logger.g("WorkManageUtil", "View Utils, getWorkInfoLogString, WorksModel is null");
        return "View Utils, getWorkInfoLogString, WorksModel is null";
    }

    public static String f(WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g("WorkManageUtil", "View Utils, getWorksItemInfoLogString, WorksItem is null");
            return "View Utils, getWorksItemInfoLogString, WorksItem is null";
        }
        if (!worksItem.s()) {
            return e(worksItem.o());
        }
        StringBuilder sb = new StringBuilder();
        sb.append(String.format(Locale.ENGLISH, "{%s, %s, %d", Logger.k(worksItem.i()), Logger.k(worksItem.h().getName()), Integer.valueOf(worksItem.d().size())));
        if (worksItem.d().size() > 0) {
            sb.append(", worksList:");
            ArrayList arrayList = new ArrayList();
            Iterator<WorksModel> it = worksItem.d().iterator();
            while (it.hasNext()) {
                arrayList.add(e(it.next()));
            }
            sb.append(String.join(",", arrayList));
        }
        sb.append("}");
        return sb.toString();
    }

    public static Bitmap g(Works works) {
        if (works == null) {
            Logger.g("WorkManageUtil", "getWorksSnapshot: works is null");
            return null;
        }
        Bitmap worksSnapshot = works.getWorksSnapshot();
        WorksModel item = WorksDao.getItem(works.getWorksId());
        if (item == null || worksSnapshot == null) {
            Logger.g("WorkManageUtil", "getWorksSnapshot: worksModel is null");
            return worksSnapshot;
        }
        worksSnapshot.setColorSpace(ColorUtils.j(item.getColorProfile()));
        return worksSnapshot;
    }

    public static int h(Context context, WorksModel worksModel, String str, String str2) {
        if (context == null || worksModel == null) {
            Logger.g("WorkManageUtil", "importFromImage context is null!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        String string = context.getResources().getString(R.string.work_layer_default_name);
        SpUtils spUtils = f6895a;
        int p2 = spUtils.c("sp_works_name").p("name_num") + 1;
        String e2 = StringUtils.e("%s %d", context.getString(R.string.untitled_works_name_prefix), Integer.valueOf(p2));
        if (!TextUtils.isEmpty(str2)) {
            e2 = str2;
        }
        worksModel.setName(e2);
        int importWorksFromImage = WorksInOut.importWorksFromImage(str, worksModel, string, LayerCommonUtil.b(), LayerCommonUtil.h());
        if (importWorksFromImage != 0) {
            Logger.j("WorkManageUtil", "importWorksFromImage failed, resultCode = {0}", Integer.valueOf(importWorksFromImage));
        }
        if (importWorksFromImage == 0) {
            spUtils.a("sp_works_name").d("name_num", p2);
        }
        BitmapFactory.Options h2 = BitmapUtils.h(str);
        HiCreateReportManager.c().h(107, "{\"width\":%d,\"height\":%d,\"fSize\":%d}", Integer.valueOf(h2.outWidth), Integer.valueOf(h2.outHeight), Long.valueOf(FileUtils.B(str)));
        return importWorksFromImage;
    }

    public static boolean i(Activity activity, int i2) {
        if (activity == null) {
            Logger.g("WorkManageUtil", "isWorksCountLimit activity is null!");
            return true;
        }
        if (HomeModel.V().Y(0) + HomeModel.V().Y(2) + i2 <= 20000) {
            return false;
        }
        new SimpleDialog.Builder(activity).A(R.string.works_add_limit).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
        return true;
    }

    public static void j(String str, Bitmap bitmap) {
        f6897c = str;
        f6896b = bitmap;
    }

    public static double k(List<WorksItem> list, int i2) {
        return ExpandPositionUtils.d(list, i2);
    }
}
