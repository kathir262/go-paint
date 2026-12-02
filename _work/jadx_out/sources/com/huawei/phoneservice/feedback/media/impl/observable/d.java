package com.huawei.phoneservice.feedback.media.impl.observable;

import android.net.Uri;
import android.provider.MediaStore;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.phoneservice.feedback.media.impl.MediaConfigs;
import io.reactivex.rxjava3.annotations.NonNull;
import io.reactivex.rxjava3.core.ObservableOnSubscribe;
import java.util.Locale;

/* loaded from: classes2.dex */
public abstract class d<T> implements ObservableOnSubscribe<T> {

    /* renamed from: b, reason: collision with root package name */
    protected static final Uri f14884b = MediaStore.Files.getContentUri("external");

    /* renamed from: c, reason: collision with root package name */
    protected static final String[] f14885c = {"_id", "_data", "mime_type", "width", "height", TypedValues.TransitionType.S_DURATION, "_size", "bucket_display_name", "_display_name", "bucket_id", "date_added", WorksModel.ORIENTATION};

    /* renamed from: d, reason: collision with root package name */
    protected static final String[] f14886d = {"_id", "_data", "bucket_id", "bucket_display_name", "mime_type"};

    /* renamed from: e, reason: collision with root package name */
    protected static final String[] f14887e = {"_id", "_data", "bucket_id", "bucket_display_name", "mime_type", "COUNT(*) AS count"};

    /* renamed from: a, reason: collision with root package name */
    protected MediaConfigs f14888a;

    public d(MediaConfigs mediaConfigs) {
        this.f14888a = mediaConfigs;
    }

    protected static String[] b(int i2) {
        return new String[]{String.valueOf(i2)};
    }

    protected static String[] e() {
        return new String[]{String.valueOf(1), String.valueOf(3)};
    }

    protected String a() {
        long j2;
        long j3;
        Object obj = this.f14888a.mediaMode;
        if (obj instanceof com.huawei.phoneservice.feedback.media.api.config.d) {
            j2 = ((com.huawei.phoneservice.feedback.media.api.config.d) obj).d();
            j3 = ((com.huawei.phoneservice.feedback.media.api.config.d) this.f14888a.mediaMode).f();
        } else if (obj instanceof com.huawei.phoneservice.feedback.media.api.config.b) {
            j2 = ((com.huawei.phoneservice.feedback.media.api.config.b) obj).l();
            j3 = ((com.huawei.phoneservice.feedback.media.api.config.b) this.f14888a.mediaMode).l();
        } else {
            j2 = 0;
            j3 = 0;
        }
        if (j2 == 0) {
            j2 = Long.MAX_VALUE;
        }
        Locale locale = Locale.CHINA;
        Object[] objArr = new Object[3];
        objArr[0] = Long.valueOf(Math.max(0L, j3));
        objArr[1] = Math.max(0L, j3) == 0 ? "" : "=";
        objArr[2] = Long.valueOf(j2);
        return String.format(locale, "%d <%s duration and duration <= %d", objArr);
    }

    public abstract void a(@NonNull c<T> cVar) throws Throwable;

    protected String c() {
        MediaConfigs mediaConfigs = this.f14888a;
        long j2 = mediaConfigs.filterMaxFileSize;
        if (j2 == 0) {
            j2 = Long.MAX_VALUE;
        }
        Locale locale = Locale.CHINA;
        Object[] objArr = new Object[3];
        objArr[0] = Long.valueOf(Math.max(0L, mediaConfigs.filterMinFileSize));
        objArr[1] = Math.max(0L, this.f14888a.filterMinFileSize) == 0 ? "" : "=";
        objArr[2] = Long.valueOf(j2);
        return String.format(locale, "%d <%s _size and _size <= %d", objArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected java.lang.String d() {
        /*
            r10 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.HashSet r1 = new java.util.HashSet
            r1.<init>(r0)
            java.util.Iterator r0 = r1.iterator()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r3 = -1
        L14:
            boolean r4 = r0.hasNext()
            r5 = 2
            if (r4 == 0) goto L94
            java.lang.Object r4 = r0.next()
            java.lang.String r4 = (java.lang.String) r4
            boolean r6 = android.text.TextUtils.isEmpty(r4)
            if (r6 == 0) goto L28
            goto L14
        L28:
            com.huawei.phoneservice.feedback.media.impl.MediaConfigs r6 = r10.f14888a
            com.huawei.phoneservice.feedback.media.api.config.f r6 = r6.mediaMode
            int r6 = r6.j()
            java.lang.String r7 = "audio"
            java.lang.String r8 = "image"
            if (r6 != r5) goto L43
            boolean r5 = r4.startsWith(r8)
            if (r5 != 0) goto L14
            boolean r5 = r4.startsWith(r7)
            if (r5 == 0) goto L75
            goto L14
        L43:
            com.huawei.phoneservice.feedback.media.impl.MediaConfigs r5 = r10.f14888a
            com.huawei.phoneservice.feedback.media.api.config.f r5 = r5.mediaMode
            int r5 = r5.j()
            java.lang.String r6 = "video"
            r9 = 1
            if (r5 != r9) goto L5d
            boolean r5 = r4.startsWith(r7)
            if (r5 != 0) goto L14
            boolean r5 = r4.startsWith(r6)
            if (r5 == 0) goto L75
            goto L14
        L5d:
            com.huawei.phoneservice.feedback.media.impl.MediaConfigs r5 = r10.f14888a
            com.huawei.phoneservice.feedback.media.api.config.f r5 = r5.mediaMode
            int r5 = r5.j()
            r7 = 3
            if (r5 != r7) goto L75
            boolean r5 = r4.startsWith(r6)
            if (r5 != 0) goto L14
            boolean r5 = r4.startsWith(r8)
            if (r5 == 0) goto L75
            goto L14
        L75:
            int r3 = r3 + 1
            if (r3 != 0) goto L7c
            java.lang.String r5 = " AND "
            goto L7e
        L7c:
            java.lang.String r5 = " OR "
        L7e:
            r2.append(r5)
            java.lang.String r5 = "mime_type"
            r2.append(r5)
            java.lang.String r5 = "='"
            r2.append(r5)
            r2.append(r4)
            java.lang.String r4 = "'"
            r2.append(r4)
            goto L14
        L94:
            com.huawei.phoneservice.feedback.media.impl.MediaConfigs r0 = r10.f14888a
            com.huawei.phoneservice.feedback.media.api.config.f r0 = r0.mediaMode
            int r0 = r0.j()
            if (r0 == r5) goto Lbd
            com.huawei.phoneservice.feedback.media.impl.MediaConfigs r10 = r10.f14888a
            com.huawei.phoneservice.feedback.media.api.config.f r10 = r10.mediaMode
            boolean r0 = r10 instanceof com.huawei.phoneservice.feedback.media.api.config.c
            if (r0 == 0) goto Lbd
            com.huawei.phoneservice.feedback.media.api.config.c r10 = (com.huawei.phoneservice.feedback.media.api.config.c) r10
            boolean r10 = r10.c()
            if (r10 != 0) goto Lbd
            java.lang.String r10 = com.huawei.phoneservice.feedback.media.impl.configs.a.e()
            boolean r10 = r1.contains(r10)
            if (r10 != 0) goto Lbd
            java.lang.String r10 = " AND (mime_type!='image/gif' AND mime_type!='image/*')"
            r2.append(r10)
        Lbd:
            java.lang.String r10 = r2.toString()
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.media.impl.observable.d.d():java.lang.String");
    }
}
