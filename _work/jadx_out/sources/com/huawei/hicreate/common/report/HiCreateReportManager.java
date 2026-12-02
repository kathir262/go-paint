package com.huawei.hicreate.common.report;

import com.huawei.android.app.HiEventEx;
import com.huawei.android.app.HiViewEx;
import com.huawei.android.util.NoExtAPIException;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import java.util.IllegalFormatConversionException;
import java.util.Locale;
import java.util.MissingFormatArgumentException;

/* loaded from: classes2.dex */
public class HiCreateReportManager {

    private static class SingletonHolder {

        /* renamed from: a, reason: collision with root package name */
        private static final HiCreateReportManager f7063a = new HiCreateReportManager();

        private SingletonHolder() {
        }
    }

    public static HiCreateReportManager c() {
        return SingletonHolder.f7063a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d(int i2, int i3, String str, Object[] objArr) {
        int i4 = i2 + i3;
        try {
            String format = String.format(Locale.ROOT, str, objArr);
            Logger.v("HiCreateReportManager--", "fullEventId={0}", Integer.valueOf(i4));
            HiViewEx.report(HiViewEx.byJson(i4, format).putAppInfo(AppGlobalContext.a()));
        } catch (NoExtAPIException | NoClassDefFoundError | IllegalFormatConversionException | MissingFormatArgumentException unused) {
            Logger.v("HiCreateReportManager--", "reportDataByString report fail is {0}", Integer.valueOf(i4));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void e(int i2, int i3) {
        int i4 = i2 + i3;
        try {
            Logger.v("HiCreateReportManager--", "fullEventId={0}", Integer.valueOf(i4));
            HiViewEx.report(new HiEventEx(i4).putAppInfo(AppGlobalContext.a()));
        } catch (NoExtAPIException | NoClassDefFoundError unused) {
            Logger.v("HiCreateReportManager--", "reportData report fail is {0}", Integer.valueOf(i4));
        }
    }

    private void i(final int i2, final int i3, long j2, final String str, final Object... objArr) {
        ThreadUtils.j(new Runnable() { // from class: com.huawei.hicreate.common.report.b
            @Override // java.lang.Runnable
            public final void run() {
                HiCreateReportManager.d(i3, i2, str, objArr);
            }
        }, j2);
    }

    private void j(final int i2, final int i3, long j2) {
        ThreadUtils.j(new Runnable() { // from class: com.huawei.hicreate.common.report.a
            @Override // java.lang.Runnable
            public final void run() {
                HiCreateReportManager.e(i3, i2);
            }
        }, j2);
    }

    public void f(int i2) {
        h(i2, null, new Object[0]);
    }

    public void g(int i2, long j2, String str, Object... objArr) {
        if (str == null) {
            j(992210000, i2, j2);
        }
        if (str == null || objArr == null) {
            return;
        }
        i(992210000, i2, j2, str, objArr);
    }

    public void h(int i2, String str, Object... objArr) {
        g(i2, 0L, str, objArr);
    }

    public void k(int i2, long j2, String str, Object... objArr) {
        if (str == null) {
            j(907553000, i2, j2);
        } else if (objArr != null) {
            i(907553000, i2, j2, str, objArr);
        }
    }

    public void l(int i2, String str, Object... objArr) {
        k(i2, 0L, str, objArr);
    }
}
