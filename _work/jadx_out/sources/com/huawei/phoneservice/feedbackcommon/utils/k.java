package com.huawei.phoneservice.feedbackcommon.utils;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import com.huawei.phoneservice.feedbackcommon.db.FeedbackMediaData;
import com.huawei.phoneservice.feedbackcommon.entity.MediaEntity;
import com.huawei.phoneservice.feedbackcommon.entity.x;
import java.io.File;
import java.lang.ref.WeakReference;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import net.lingala.zip4j.util.InternalZipConstants;
import org.jetbrains.annotations.Nullable;

/* loaded from: classes2.dex */
public class k extends com.huawei.phoneservice.feedbackcommon.utils.c {

    /* renamed from: g, reason: collision with root package name */
    private MediaEntity f15743g;

    /* renamed from: h, reason: collision with root package name */
    private Context f15744h;

    /* renamed from: i, reason: collision with root package name */
    private WeakReference<NotifyUploadFileListener> f15745i;

    class a extends FaqCallback<x> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ MediaEntity f15746d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ boolean f15747e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ File f15748f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(Class cls, Activity activity, MediaEntity mediaEntity, boolean z, File file) {
            super(cls, activity);
            this.f15746d = mediaEntity;
            this.f15747e = z;
            this.f15748f = file;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable x xVar) {
            k kVar;
            int i2;
            boolean z = false;
            if (th == null && xVar != null) {
                String a2 = xVar.a();
                MediaEntity mediaEntity = this.f15746d;
                mediaEntity.attach = a2;
                mediaEntity.updateTime = Long.valueOf(System.currentTimeMillis());
                FeedbackMediaData.getInstance(k.this.f15744h).saveMediaEntity(this.f15746d);
                k.this.c(4, -1, a2);
            } else {
                boolean z2 = th instanceof FaqWebServiceException;
                if (z2 && ((FaqWebServiceException) th).errorCode == 401 && FaqSdk.getISdk().haveSdkErr("accessToken")) {
                    z = true;
                }
                if (z) {
                    k.this.a(this.f15746d);
                } else if ((th instanceof SocketTimeoutException) || (th instanceof ConnectException)) {
                    k.this.c(5, 1, null);
                } else {
                    if (z2 && ((FaqWebServiceException) th).errorCode == 408) {
                        kVar = k.this;
                    } else {
                        kVar = k.this;
                        i2 = kVar.f15685a != null ? 3 : 2;
                    }
                    kVar.c(5, i2, null);
                }
            }
            k.this.h(this.f15747e, this.f15748f);
        }
    }

    class b extends BaseSdkUpdateRequest<MediaEntity> {
        b(MediaEntity mediaEntity) {
            super(mediaEntity);
        }

        @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
        /* renamed from: c, reason: merged with bridge method [inline-methods] */
        public void onCallback(String str, String str2, String str3, MediaEntity mediaEntity) {
            if ("accessToken".equals(str)) {
                FaqSdk.getISdk().unregisterUpdateListener(this);
                WeakReference<BaseSdkUpdateRequest> weakReference = k.this.f15686b;
                if (weakReference != null) {
                    weakReference.clear();
                    k.this.f15686b = null;
                }
                k.this.b(mediaEntity);
            }
        }
    }

    class c extends FaqCallback<x> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ MediaEntity f15751d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        c(Class cls, Activity activity, MediaEntity mediaEntity) {
            super(cls, activity);
            this.f15751d = mediaEntity;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable x xVar) {
            k kVar;
            int i2;
            if (th == null && xVar != null) {
                String a2 = xVar.a();
                MediaEntity mediaEntity = this.f15751d;
                mediaEntity.attach = a2;
                mediaEntity.updateTime = Long.valueOf(System.currentTimeMillis());
                FeedbackMediaData.getInstance(k.this.f15744h).saveMediaEntity(this.f15751d);
                k.this.c(4, -1, a2);
                return;
            }
            if ((th instanceof SocketTimeoutException) || (th instanceof ConnectException)) {
                kVar = k.this;
                i2 = 1;
            } else {
                kVar = k.this;
                i2 = 3;
            }
            kVar.c(5, i2, null);
        }
    }

    public k(Context context, MediaEntity mediaEntity) {
        this.f15743g = mediaEntity;
        this.f15744h = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(MediaEntity mediaEntity) {
        b bVar = new b(mediaEntity);
        WeakReference<BaseSdkUpdateRequest> weakReference = this.f15686b;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15686b = new WeakReference<>(bVar);
        FaqSdk.getISdk().registerUpdateListener(bVar);
        FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(MediaEntity mediaEntity) {
        Submit uploadFile = FeedbackCommonManager.INSTANCE.uploadFile(this.f15744h, new File(mediaEntity.cache), mediaEntity.type, SdkProblemManager.getSdk().getSdk("accessToken"), new c(x.class, null, mediaEntity));
        if (uploadFile == null) {
            return;
        }
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(uploadFile);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(int i2, int i3, String str) {
        NotifyUploadFileListener i4 = i();
        if (i4 != null) {
            i4.uploadNotify(i2, i3, str);
        }
    }

    private void d(MediaEntity mediaEntity, File file, boolean z) {
        Submit uploadFile = FeedbackCommonManager.INSTANCE.uploadFile(this.f15744h, file, mediaEntity.type, SdkProblemManager.getSdk().getSdk("accessToken"), new a(x.class, null, mediaEntity, z, file));
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(uploadFile);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h(boolean z, File file) {
        if (z && file.exists()) {
            file.delete();
        }
    }

    private NotifyUploadFileListener i() {
        WeakReference<NotifyUploadFileListener> weakReference = this.f15745i;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public void a(NotifyUploadFileListener notifyUploadFileListener) {
        if (notifyUploadFileListener != null) {
            this.f15745i = new WeakReference<>(notifyUploadFileListener);
        }
        if (FaqStringUtil.isEmpty(this.f15743g.cache)) {
            return;
        }
        File file = new File(this.f15743g.cache);
        boolean z = false;
        if (!file.canRead()) {
            String str = this.f15743g.cache;
            file = BitmapUtils.getFileFromUri(this.f15744h, Uri.parse(this.f15743g.strUri), str.substring(str.lastIndexOf(InternalZipConstants.ZIP_FILE_SEPARATOR) + 1));
            z = true;
        }
        d(this.f15743g, file, z);
    }
}
