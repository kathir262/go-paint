package com.huawei.hicreate.app.fancommunity;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.core.content.FileProvider;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.account.FanAccountManager;
import com.huawei.hicreate.app.account.HwLoginHelper;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.fancommunity.util.FanFileHelper;
import com.huawei.hicreate.app.fancommunity.view.FanWebPageActivity;
import com.huawei.hicreate.app.network.NetworkManager;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.function.Consumer;
import net.lingala.zip4j.util.InternalZipConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class FanCommunityManager {

    /* renamed from: b, reason: collision with root package name */
    public static final String f2637b;

    /* renamed from: c, reason: collision with root package name */
    public static final String f2638c;

    /* renamed from: d, reason: collision with root package name */
    public static final String f2639d;

    /* renamed from: e, reason: collision with root package name */
    public static final String f2640e;

    /* renamed from: f, reason: collision with root package name */
    public static final String f2641f;

    /* renamed from: g, reason: collision with root package name */
    public static final String f2642g;

    /* renamed from: h, reason: collision with root package name */
    public static final String f2643h;

    /* renamed from: i, reason: collision with root package name */
    public static final String[] f2644i;

    /* renamed from: j, reason: collision with root package name */
    private static volatile FanCommunityManager f2645j;

    /* renamed from: a, reason: collision with root package name */
    private Map<String, FanFileInfo> f2646a = new HashMap();

    /* renamed from: com.huawei.hicreate.app.fancommunity.FanCommunityManager$1, reason: invalid class name */
    class AnonymousClass1 implements SimpleDialog.OnSimpleDialogClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f2647a;

        AnonymousClass1(Context context) {
            this.f2647a = context;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void f(Boolean bool) {
            Logger.o("FanCommunityManager", "foregroundLogin res={0}", bool);
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
        public void b() {
            if (this.f2647a instanceof Activity) {
                FanAccountManager.o().m((Activity) this.f2647a, new Consumer() { // from class: com.huawei.hicreate.app.fancommunity.b
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        FanCommunityManager.AnonymousClass1.f((Boolean) obj);
                    }
                });
            }
        }
    }

    /* renamed from: com.huawei.hicreate.app.fancommunity.FanCommunityManager$3, reason: invalid class name */
    class AnonymousClass3 implements SimpleDialog.OnSimpleDialogClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f2653a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ OnHandleFile f2654b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ List f2655c;

        AnonymousClass3(Context context, OnHandleFile onHandleFile, List list) {
            this.f2653a = context;
            this.f2654b = onHandleFile;
            this.f2655c = list;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void g(OnHandleFile onHandleFile, Integer num) {
            FanCommunityManager.this.jumpHwFanImage(onHandleFile);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Integer h(List list) {
            return Integer.valueOf(FanCommunityManager.this.k(list));
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
        public void a() {
            FileUtils.d(new File(FileUtils.f7161a));
        }

        @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
        public void b() {
            Logger.o("FanCommunityManager", "handleImage start", new Object[0]);
            Context context = this.f2653a;
            final OnHandleFile onHandleFile = this.f2654b;
            LoadingTask loadingTask = new LoadingTask(context, R.string.loading, new Consumer() { // from class: com.huawei.hicreate.app.fancommunity.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    FanCommunityManager.AnonymousClass3.this.g(onHandleFile, (Integer) obj);
                }
            });
            final List list = this.f2655c;
            loadingTask.l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.fancommunity.c
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Integer h2;
                    h2 = FanCommunityManager.AnonymousClass3.this.h(list);
                    return h2;
                }
            }, 0L);
        }
    }

    protected static class FanFileInfo {

        /* renamed from: a, reason: collision with root package name */
        private String f2660a;

        /* renamed from: b, reason: collision with root package name */
        private String f2661b;

        /* renamed from: c, reason: collision with root package name */
        private long f2662c;

        public FanFileInfo(String str, String str2, long j2) {
            this.f2660a = str;
            this.f2661b = str2;
            this.f2662c = j2;
        }

        protected boolean a(Object obj) {
            return obj instanceof FanFileInfo;
        }

        public long b() {
            return this.f2662c;
        }

        public String c() {
            return this.f2660a;
        }

        public String d() {
            return this.f2661b;
        }

        public boolean e() {
            return StringUtils.c(this.f2661b, "fan_file_image");
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof FanFileInfo)) {
                return false;
            }
            FanFileInfo fanFileInfo = (FanFileInfo) obj;
            if (!fanFileInfo.a(this) || b() != fanFileInfo.b()) {
                return false;
            }
            String c2 = c();
            String c3 = fanFileInfo.c();
            if (c2 != null ? !c2.equals(c3) : c3 != null) {
                return false;
            }
            String d2 = d();
            String d3 = fanFileInfo.d();
            return d2 != null ? d2.equals(d3) : d3 == null;
        }

        public void f(String str) {
            this.f2660a = str;
        }

        public int hashCode() {
            long b2 = b();
            String c2 = c();
            int i2 = (((int) (b2 ^ (b2 >>> 32))) + 59) * 59;
            int hashCode = c2 == null ? 43 : c2.hashCode();
            String d2 = d();
            return ((i2 + hashCode) * 59) + (d2 != null ? d2.hashCode() : 43);
        }

        public void setFileLen(long j2) {
            this.f2662c = j2;
        }

        public String toString() {
            return "FanCommunityManager.FanFileInfo(mFilePath=" + c() + ", mFileType=" + d() + ", mFileLen=" + b() + ")";
        }
    }

    interface OnHandleFile {
        void a(String str);
    }

    static {
        String string = AppGlobalContext.a().getString(R.string.fan_url_prefix);
        f2637b = string;
        f2638c = AppGlobalContext.a().getString(R.string.fan_url_article);
        f2639d = AppGlobalContext.a().getString(R.string.fan_url_image);
        f2640e = AppGlobalContext.a().getString(R.string.fan_url_video);
        String string2 = AppGlobalContext.a().getString(R.string.fan_url_community);
        f2641f = string2;
        f2642g = AppGlobalContext.a().getString(R.string.fan_group_param);
        f2643h = AppGlobalContext.a().getString(R.string.fan_domain) + string + string2;
        f2644i = AppGlobalContext.a().getResources().getStringArray(R.array.community_share_white_list);
    }

    private void d(String str, FanFileInfo fanFileInfo) {
        if (StringUtils.g(str) || fanFileInfo == null) {
            Logger.g("FanCommunityManager", "path is null");
        } else {
            this.f2646a.put(str, fanFileInfo);
        }
    }

    private String f() {
        return AppGlobalContext.a().getString(R.string.fan_domain);
    }

    public static FanCommunityManager j() {
        if (f2645j == null) {
            synchronized (FanCommunityManager.class) {
                if (f2645j == null) {
                    f2645j = new FanCommunityManager();
                }
            }
        }
        return f2645j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void jumpHwFanImage(OnHandleFile onHandleFile) {
        if (onHandleFile != null) {
            onHandleFile.a(f() + f2637b + f2639d + f2642g + "?files=" + String.join(",", this.f2646a.keySet()));
            HiCreateReportManager.c().h(258, DataEngineDfx.CONTENT, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int k(List<String> list) {
        Iterator<String> it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            FanFileInfo fanFileInfo = this.f2646a.get(it.next());
            if (fanFileInfo == null) {
                Logger.g("FanCommunityManager", "handleCompressImage, fileInfo is null");
            } else {
                String c2 = fanFileInfo.c();
                if (c2.lastIndexOf(InternalZipConstants.ZIP_FILE_SEPARATOR) == -1 || c2.lastIndexOf(".png") == -1) {
                    Logger.g("FanCommunityManager", "handleCompressImage, lastIndexOf is not legal");
                } else {
                    String c3 = FanFileHelper.c(c2, 5242880L);
                    fanFileInfo.f(c3);
                    if (!StringUtils.g(c3)) {
                        i2++;
                    }
                }
            }
        }
        return i2;
    }

    private void l(final Context context, final OnHandleFile onHandleFile) {
        final String string = context.getString(R.string.hw_fan_community);
        boolean z = SpUtils.b(context).getBoolean("is_first_open_community", true);
        Logger.o("FanCommunityManager", "isFirstOpenCommunity={0}", Boolean.valueOf(z));
        if (z) {
            new SimpleDialog.Builder(context).B(context.getString(R.string.hw_fan_jump_confirm, string)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.fancommunity.FanCommunityManager.2
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    if (onHandleFile != null) {
                        Context context2 = context;
                        ToastUtils.k(context2, context2.getString(R.string.hw_fan_redirecting, string));
                        onHandleFile.a(FanCommunityManager.f2643h);
                        HiCreateReportManager.c().f(257);
                        SpUtils.b(context).edit().putBoolean("is_first_open_community", false).apply();
                    }
                }
            }).K();
            return;
        }
        ToastUtils.k(context, context.getString(R.string.hw_fan_redirecting, string));
        onHandleFile.a(f2643h);
        HiCreateReportManager.c().f(257);
    }

    private void m(Context context, List<String> list, OnHandleFile onHandleFile) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (!StringUtils.g(str)) {
                long B = FileUtils.B(str);
                String uuid = UUID.randomUUID().toString();
                d(uuid, new FanFileInfo(str, "fan_file_image", B));
                if (B > 20971520) {
                    arrayList.add(uuid);
                }
            }
        }
        if (arrayList.isEmpty()) {
            jumpHwFanImage(onHandleFile);
        } else {
            new SimpleDialog.Builder(context).B(context.getString(R.string.hw_fan_hint_image_too_large)).F(new AnonymousClass3(context, onHandleFile, arrayList)).K();
        }
    }

    private void n(final Context context, final String str, OnHandleFile onHandleFile) {
        long B = FileUtils.B(str);
        if (B == -1) {
            Logger.g("FanCommunityManager", "handleShareToCommunity videoLen invalid");
            return;
        }
        if (B > 838860800) {
            int e2 = NumberUtils.e(8.388608E8d);
            new SimpleDialog.Builder(context).B(context.getString(R.string.hw_fan_hint_video_too_large, LanguageUtils.g(NumberUtils.f(8.388608E8d, e2), LanguageUtils.a(e2), 0).toUpperCase())).t(R.string.brush_save_btn).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.fancommunity.FanCommunityManager.4
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void a() {
                    FileUtils.d(new File(FileUtils.f7161a));
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    FileUtils.i0(context, FileProvider.getUriForFile(context, "com.huawei.hicreate", new File(str)), "video/mp4");
                }
            }).K();
            return;
        }
        String uuid = UUID.randomUUID().toString();
        d(uuid, new FanFileInfo(str, "fan_file_video", FanFileHelper.g(str)));
        if (onHandleFile != null) {
            onHandleFile.a(f() + f2637b + f2640e + f2642g + "?files=" + uuid);
            HiCreateReportManager.c().h(258, DataEngineDfx.CONTENT, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void r(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) FanWebPageActivity.class);
        intent.setPackage(context.getPackageName());
        intent.putExtra("page_url", str);
        ActivityUtils.g(context, intent);
    }

    private void s(Context context, String str, List<String> list, OnHandleFile onHandleFile) {
        if ((StringUtils.c(str, "page_type_image") || StringUtils.c(str, "page_type_video")) && (list == null || list.isEmpty())) {
            Logger.g("FanCommunityManager", "preHandle filePaths is null");
            return;
        }
        str.hashCode();
        switch (str) {
            case "page_type_main":
                l(context, onHandleFile);
                break;
            case "page_type_image":
                m(context, list, onHandleFile);
                break;
            case "page_type_video":
                n(context, list.get(0), onHandleFile);
                break;
        }
    }

    public void e() {
        this.f2646a.clear();
    }

    public boolean g(Context context) {
        if (context == null) {
            Logger.g("FanCommunityManager", "hwFanCheckAndLogin context is null");
            return false;
        }
        if (!NetworkUtil.i(context)) {
            NetworkManager.showNetUnConnect(context);
            return false;
        }
        if (o(context)) {
            return true;
        }
        new SimpleDialog.Builder(context).A(R.string.hw_fan_hint_login).F(new AnonymousClass1(context)).K();
        Logger.o("FanCommunityManager", "user not login", new Object[0]);
        return false;
    }

    public String h(String str, long j2, int i2) {
        if (StringUtils.g(str) || !this.f2646a.containsKey(str)) {
            Logger.h("FanCommunityManager", "getFileChunk uuid-file path error->{0}", Logger.k(str));
            return "";
        }
        Logger.o("FanCommunityManager", "getFileChunk uuid={0} start={1} len={2}", Logger.k(str), Long.valueOf(j2), Integer.valueOf(i2));
        FanFileInfo fanFileInfo = this.f2646a.get(str);
        if (fanFileInfo != null) {
            return fanFileInfo.e() ? FanFileHelper.h(fanFileInfo.c(), 0L, (int) fanFileInfo.b()) : FanFileHelper.h(fanFileInfo.c(), j2, i2);
        }
        Logger.g("FanCommunityManager", "getFileChunk fileInfo is null");
        return "";
    }

    public String i(String str) {
        if (StringUtils.g(str) || !this.f2646a.containsKey(str)) {
            Logger.h("FanCommunityManager", "getFileInfo uuid-file path error->{0}", Logger.k(str));
            return "";
        }
        FanFileInfo fanFileInfo = this.f2646a.get(str);
        if (fanFileInfo == null) {
            Logger.g("FanCommunityManager", "getFileInfo fileInfo is null");
            return "";
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("fileChunkSize", 20971520L);
            jSONObject.put("fileTotalSize", fanFileInfo.b());
            jSONObject.put("fileType", Files.probeContentType(new File(fanFileInfo.c()).toPath()));
            JSONObject f2 = FanFileHelper.f(fanFileInfo.c(), 20971520);
            if (f2.has("fileSha256")) {
                jSONObject.put("fileSha256", f2.get("fileSha256"));
            }
            if (f2.has("fileChunkInfo")) {
                jSONObject.put("fileChunkInfo", f2.get("fileChunkInfo"));
            }
            return jSONObject.toString();
        } catch (IOException | JSONException unused) {
            Logger.g("FanCommunityManager", "getFileInfo failed with an exception!");
            return "";
        }
    }

    public void jumpFanCommunity(Context context) {
        p(context, "page_type_main");
    }

    public boolean o(Context context) {
        return HwLoginHelper.d().e(context);
    }

    public void p(Context context, String str) {
        q(context, str, null);
    }

    public void q(final Context context, String str, List<String> list) {
        if (context == null) {
            Logger.g("FanCommunityManager", "jumpFanCommunity context is null");
            return;
        }
        e();
        s(context, str, list, new OnHandleFile() { // from class: com.huawei.hicreate.app.fancommunity.a
            @Override // com.huawei.hicreate.app.fancommunity.FanCommunityManager.OnHandleFile
            public final void a(String str2) {
                FanCommunityManager.r(context, str2);
            }
        });
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_pollen_community_red_dot_show", true);
    }
}
