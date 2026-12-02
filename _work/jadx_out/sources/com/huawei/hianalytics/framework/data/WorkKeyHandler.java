package com.huawei.hianalytics.framework.data;

import com.huawei.hianalytics.framework.c;
import com.huawei.hianalytics.framework.d;
import com.huawei.hianalytics.framework.data.IAesKeyGetter;
import com.huawei.hianalytics.framework.data.WorkKeyHandler;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;

/* loaded from: classes.dex */
public class WorkKeyHandler {

    /* renamed from: d, reason: collision with root package name */
    public static final WorkKeyHandler f846d = new WorkKeyHandler();

    /* renamed from: e, reason: collision with root package name */
    public static IAesKeyGetter f847e;

    /* renamed from: a, reason: collision with root package name */
    public final WorkKeyBean f848a = new WorkKeyBean();

    /* renamed from: b, reason: collision with root package name */
    public String f849b;

    /* renamed from: c, reason: collision with root package name */
    public String f850c;

    public static class WorkKeyBean {
        public static final int SOURCE_QOES = 1;
        public static final int SOURCE_SDK = 0;
        public String encrypted;
        public String pubKeyVer;
        public String workKey;
        public long uploadTime = 0;
        public long keyTtlTime = 0;
        public int source = 0;

        public String getEncrypted() {
            return this.encrypted;
        }

        public long getKeyTtlTime() {
            return this.keyTtlTime;
        }

        public String getPubKeyVer() {
            return this.pubKeyVer;
        }

        public int getSource() {
            return this.source;
        }

        public long getUploadTime() {
            return this.uploadTime;
        }

        public String getWorkKey() {
            return this.workKey;
        }

        public void setEncrypted(String str) {
            this.encrypted = str;
        }

        public void setKeyTtlTime(long j2) {
            this.keyTtlTime = j2;
        }

        public void setPubKeyVer(String str) {
            this.pubKeyVer = str;
        }

        public void setSource(int i2) {
            this.source = i2;
        }

        public void setUploadTime(long j2) {
            this.uploadTime = j2;
        }

        public void setWorkKey(String str) {
            this.workKey = str;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(WorkKeyBean workKeyBean) {
        if (workKeyBean == null) {
            return;
        }
        this.f848a.setPubKeyVer(workKeyBean.pubKeyVer);
        this.f848a.setWorkKey(workKeyBean.workKey);
        this.f848a.setEncrypted(workKeyBean.encrypted);
        this.f848a.setKeyTtlTime(workKeyBean.keyTtlTime);
        this.f848a.setUploadTime(workKeyBean.uploadTime);
        this.f848a.setSource(workKeyBean.source);
    }

    public static WorkKeyHandler getHandler() {
        return f846d;
    }

    public static void setAesKeyGetter(IAesKeyGetter iAesKeyGetter) {
        f847e = iAesKeyGetter;
    }

    public final void a() {
        long currentTimeMillis = System.currentTimeMillis();
        String e2 = EncryptUtil.e(16);
        String rsaEncrypt = d.f841e.f842a.rsaEncrypt(this.f849b, this.f850c, e2);
        String str = this.f850c;
        long j2 = c.f840a + currentTimeMillis;
        this.f848a.setEncrypted(rsaEncrypt);
        this.f848a.setWorkKey(e2);
        this.f848a.setUploadTime(currentTimeMillis);
        this.f848a.setKeyTtlTime(j2);
        this.f848a.setPubKeyVer(str);
        this.f848a.setSource(0);
        IAesKeyGetter iAesKeyGetter = f847e;
        if (iAesKeyGetter != null) {
            iAesKeyGetter.saveWorkKeyBeanToDisk(this.f848a);
        }
    }

    public String getEncrypted() {
        return this.f848a.encrypted;
    }

    public long getKeyTtl() {
        return this.f848a.keyTtlTime;
    }

    public String getPubKeyVer() {
        return this.f848a.pubKeyVer;
    }

    public long getUploadTime() {
        return this.f848a.uploadTime;
    }

    public String getWorkKey() {
        return this.f848a.workKey;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a4 A[Catch: all -> 0x00cd, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x001f, B:10:0x0031, B:12:0x003b, B:13:0x0059, B:15:0x005f, B:17:0x0065, B:19:0x006b, B:25:0x007a, B:26:0x009c, B:28:0x00a4, B:32:0x0099, B:34:0x00a8, B:40:0x00bc, B:42:0x00c4), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized void refreshKey(java.lang.String r13, java.lang.String r14) {
        /*
            r12 = this;
            monitor-enter(r12)
            long r0 = r12.getUploadTime()     // Catch: java.lang.Throwable -> Lcd
            com.huawei.hianalytics.framework.d r2 = com.huawei.hianalytics.framework.d.f841e     // Catch: java.lang.Throwable -> Lcd
            com.huawei.hianalytics.framework.config.IMandatoryParameters r2 = r2.f842a     // Catch: java.lang.Throwable -> Lcd
            android.util.Pair r13 = r2.getRsaPublicKeyFromNetWork(r13, r14)     // Catch: java.lang.Throwable -> Lcd
            java.lang.Object r14 = r13.first     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r14 = (java.lang.String) r14     // Catch: java.lang.Throwable -> Lcd
            r12.f849b = r14     // Catch: java.lang.Throwable -> Lcd
            java.lang.Object r13 = r13.second     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r13 = (java.lang.String) r13     // Catch: java.lang.Throwable -> Lcd
            r12.f850c = r13     // Catch: java.lang.Throwable -> Lcd
            boolean r13 = android.text.TextUtils.isEmpty(r14)     // Catch: java.lang.Throwable -> Lcd
            if (r13 != 0) goto Lc4
            java.lang.String r13 = r12.f850c     // Catch: java.lang.Throwable -> Lcd
            boolean r13 = android.text.TextUtils.isEmpty(r13)     // Catch: java.lang.Throwable -> Lcd
            if (r13 == 0) goto L29
            goto Lc4
        L29:
            r13 = 0
            int r2 = (r0 > r13 ? 1 : (r0 == r13 ? 0 : -1))
            r3 = 1
            r4 = 0
            if (r2 != 0) goto La8
            java.lang.String r0 = ""
            java.lang.String r1 = ""
            java.lang.String r2 = ""
            com.huawei.hianalytics.framework.data.IAesKeyGetter r5 = com.huawei.hianalytics.framework.data.WorkKeyHandler.f847e     // Catch: java.lang.Throwable -> Lcd
            if (r5 == 0) goto L54
            com.huawei.hianalytics.framework.data.WorkKeyHandler$WorkKeyBean r13 = r5.getWorkKeyBeanFromDisk()     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r0 = r13.workKey     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r1 = r13.encrypted     // Catch: java.lang.Throwable -> Lcd
            java.lang.String r2 = r13.pubKeyVer     // Catch: java.lang.Throwable -> Lcd
            long r5 = r13.uploadTime     // Catch: java.lang.Throwable -> Lcd
            long r7 = r13.keyTtlTime     // Catch: java.lang.Throwable -> Lcd
            int r13 = r13.getSource()     // Catch: java.lang.Throwable -> Lcd
            r11 = r0
            r0 = r13
            r13 = r5
            r5 = r2
            r2 = r1
            r1 = r11
            goto L59
        L54:
            r7 = r13
            r5 = r2
            r2 = r1
            r1 = r0
            r0 = r4
        L59:
            boolean r6 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> Lcd
            if (r6 != 0) goto L99
            boolean r6 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Throwable -> Lcd
            if (r6 != 0) goto L99
            boolean r6 = android.text.TextUtils.isEmpty(r5)     // Catch: java.lang.Throwable -> Lcd
            if (r6 != 0) goto L99
            long r9 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lcd
            int r6 = (r13 > r9 ? 1 : (r13 == r9 ? 0 : -1))
            if (r6 >= 0) goto L78
            int r6 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r6 >= 0) goto L78
            r4 = r3
        L78:
            if (r4 == 0) goto L99
            com.huawei.hianalytics.framework.data.WorkKeyHandler$WorkKeyBean r4 = r12.f848a     // Catch: java.lang.Throwable -> Lcd
            r4.setEncrypted(r2)     // Catch: java.lang.Throwable -> Lcd
            com.huawei.hianalytics.framework.data.WorkKeyHandler$WorkKeyBean r2 = r12.f848a     // Catch: java.lang.Throwable -> Lcd
            r2.setWorkKey(r1)     // Catch: java.lang.Throwable -> Lcd
            com.huawei.hianalytics.framework.data.WorkKeyHandler$WorkKeyBean r1 = r12.f848a     // Catch: java.lang.Throwable -> Lcd
            r1.setUploadTime(r13)     // Catch: java.lang.Throwable -> Lcd
            com.huawei.hianalytics.framework.data.WorkKeyHandler$WorkKeyBean r13 = r12.f848a     // Catch: java.lang.Throwable -> Lcd
            r13.setKeyTtlTime(r7)     // Catch: java.lang.Throwable -> Lcd
            com.huawei.hianalytics.framework.data.WorkKeyHandler$WorkKeyBean r13 = r12.f848a     // Catch: java.lang.Throwable -> Lcd
            r13.setPubKeyVer(r5)     // Catch: java.lang.Throwable -> Lcd
            com.huawei.hianalytics.framework.data.WorkKeyHandler$WorkKeyBean r13 = r12.f848a     // Catch: java.lang.Throwable -> Lcd
            r13.setSource(r0)     // Catch: java.lang.Throwable -> Lcd
            goto L9c
        L99:
            r12.a()     // Catch: java.lang.Throwable -> Lcd
        L9c:
            com.huawei.hianalytics.framework.data.WorkKeyHandler$WorkKeyBean r13 = r12.f848a     // Catch: java.lang.Throwable -> Lcd
            int r13 = r13.getSource()     // Catch: java.lang.Throwable -> Lcd
            if (r13 == r3) goto Lc2
            r12.b()     // Catch: java.lang.Throwable -> Lcd
            goto Lc2
        La8:
            long r13 = r12.getKeyTtl()     // Catch: java.lang.Throwable -> Lcd
            long r5 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lcd
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto Lb9
            int r13 = (r5 > r13 ? 1 : (r5 == r13 ? 0 : -1))
            if (r13 >= 0) goto Lb9
            goto Lba
        Lb9:
            r3 = r4
        Lba:
            if (r3 != 0) goto Lc2
            r12.a()     // Catch: java.lang.Throwable -> Lcd
            r12.b()     // Catch: java.lang.Throwable -> Lcd
        Lc2:
            monitor-exit(r12)
            return
        Lc4:
            java.lang.String r13 = "WorkKeyHandler"
            java.lang.String r14 = "get rsa pubkey config error"
            com.huawei.hianalytics.core.log.HiLog.sw(r13, r14)     // Catch: java.lang.Throwable -> Lcd
            monitor-exit(r12)
            return
        Lcd:
            r13 = move-exception
            monitor-exit(r12)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.framework.data.WorkKeyHandler.refreshKey(java.lang.String, java.lang.String):void");
    }

    public final void b() {
        IAesKeyGetter iAesKeyGetter = f847e;
        if (iAesKeyGetter == null) {
            return;
        }
        iAesKeyGetter.requestAesKey(this.f849b, new IAesKeyGetter.Callback() { // from class: d.a
            @Override // com.huawei.hianalytics.framework.data.IAesKeyGetter.Callback
            public final void onResult(WorkKeyHandler.WorkKeyBean workKeyBean) {
                WorkKeyHandler.this.b(workKeyBean);
            }
        });
    }
}
