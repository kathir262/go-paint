package com.huawei.phoneservice.feedbackcommon.utils;

import android.content.Context;
import android.os.AsyncTask;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import java.lang.ref.WeakReference;

/* loaded from: classes2.dex */
public class m extends AsyncTask<Object, Void, Integer> {

    /* renamed from: a, reason: collision with root package name */
    private String f15793a;

    /* renamed from: b, reason: collision with root package name */
    private String f15794b;

    /* renamed from: c, reason: collision with root package name */
    private long f15795c;

    /* renamed from: d, reason: collision with root package name */
    private ZipCompressListener f15796d;

    /* renamed from: e, reason: collision with root package name */
    private WeakReference<Context> f15797e;

    public m(Context context, long j2, ZipCompressListener zipCompressListener) {
        this.f15795c = j2;
        this.f15796d = zipCompressListener;
        this.f15797e = new WeakReference<>(context);
    }

    public m(Context context, ZipCompressListener zipCompressListener) {
        this.f15796d = zipCompressListener;
        this.f15797e = new WeakReference<>(context);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034 A[Catch: Exception -> 0x0169, TryCatch #0 {Exception -> 0x0169, blocks: (B:3:0x0005, B:5:0x0019, B:8:0x001e, B:10:0x0026, B:15:0x0034, B:16:0x005c, B:18:0x007a, B:21:0x00ab, B:24:0x00cd, B:27:0x00e7, B:30:0x0113, B:31:0x0104, B:32:0x00d8, B:33:0x00be, B:34:0x011a, B:36:0x0128, B:40:0x012e, B:43:0x013d, B:44:0x014e, B:45:0x0165, B:46:0x0153, B:47:0x003e), top: B:2:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007a A[Catch: Exception -> 0x0169, TRY_LEAVE, TryCatch #0 {Exception -> 0x0169, blocks: (B:3:0x0005, B:5:0x0019, B:8:0x001e, B:10:0x0026, B:15:0x0034, B:16:0x005c, B:18:0x007a, B:21:0x00ab, B:24:0x00cd, B:27:0x00e7, B:30:0x0113, B:31:0x0104, B:32:0x00d8, B:33:0x00be, B:34:0x011a, B:36:0x0128, B:40:0x012e, B:43:0x013d, B:44:0x014e, B:45:0x0165, B:46:0x0153, B:47:0x003e), top: B:2:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0153 A[Catch: Exception -> 0x0169, TryCatch #0 {Exception -> 0x0169, blocks: (B:3:0x0005, B:5:0x0019, B:8:0x001e, B:10:0x0026, B:15:0x0034, B:16:0x005c, B:18:0x007a, B:21:0x00ab, B:24:0x00cd, B:27:0x00e7, B:30:0x0113, B:31:0x0104, B:32:0x00d8, B:33:0x00be, B:34:0x011a, B:36:0x0128, B:40:0x012e, B:43:0x013d, B:44:0x014e, B:45:0x0165, B:46:0x0153, B:47:0x003e), top: B:2:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x003e A[Catch: Exception -> 0x0169, TryCatch #0 {Exception -> 0x0169, blocks: (B:3:0x0005, B:5:0x0019, B:8:0x001e, B:10:0x0026, B:15:0x0034, B:16:0x005c, B:18:0x007a, B:21:0x00ab, B:24:0x00cd, B:27:0x00e7, B:30:0x0113, B:31:0x0104, B:32:0x00d8, B:33:0x00be, B:34:0x011a, B:36:0x0128, B:40:0x012e, B:43:0x013d, B:44:0x014e, B:45:0x0165, B:46:0x0153, B:47:0x003e), top: B:2:0x0005 }] */
    @Override // android.os.AsyncTask
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Integer doInBackground(java.lang.Object... r13) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedbackcommon.utils.m.doInBackground(java.lang.Object[]):java.lang.Integer");
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(Integer num) {
        super.onPostExecute(num);
        FaqLogger.print("ZipCompressTask", "integer:" + num);
        this.f15796d.zipCompressFinished(num.intValue(), this.f15794b, this.f15793a);
    }
}
