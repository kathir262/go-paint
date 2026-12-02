package com.huawei.phoneservice.feedbackcommon.utils;

import android.app.Activity;
import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.text.TextUtils;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.GlideException;
import com.bumptech.glide.load.model.GlideUrl;
import com.bumptech.glide.load.model.LazyHeaders;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.target.SimpleTarget;
import com.bumptech.glide.request.target.Target;
import com.bumptech.glide.request.transition.Transition;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.Sdk;
import com.huawei.phoneservice.faq.base.util.VideoCallBack;
import com.huawei.phoneservice.feedbackcommon.db.FeedbackMediaData;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackInfo;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackZipBean;
import com.huawei.phoneservice.feedbackcommon.entity.MediaEntity;
import com.huawei.phoneservice.feedbackcommon.photolibrary.MimeType;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes2.dex */
public final class SdkProblemManager implements OnReadListener, IProblemManager {

    /* renamed from: c, reason: collision with root package name */
    private static int f15633c = 50;

    /* renamed from: d, reason: collision with root package name */
    private static int f15634d = 4;

    /* renamed from: e, reason: collision with root package name */
    private static int f15635e = 1;

    /* renamed from: f, reason: collision with root package name */
    private static int f15636f = 100;

    /* renamed from: g, reason: collision with root package name */
    private static int f15637g = 10;

    /* renamed from: h, reason: collision with root package name */
    private static int f15638h = 52428800;

    /* renamed from: i, reason: collision with root package name */
    private static long f15639i = 512000;

    /* renamed from: j, reason: collision with root package name */
    private static String f15640j;

    /* renamed from: a, reason: collision with root package name */
    private WeakReference<SdkProblemListener> f15641a;

    /* renamed from: b, reason: collision with root package name */
    private List<OnReadListener> f15642b;

    class a extends SimpleTarget<File> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f15643a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ VideoCallBack f15644b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ Activity f15645c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ String f15646d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ String f15647e;

        a(boolean z, VideoCallBack videoCallBack, Activity activity, String str, String str2) {
            this.f15643a = z;
            this.f15644b = videoCallBack;
            this.f15645c = activity;
            this.f15646d = str;
            this.f15647e = str2;
        }

        @Override // com.bumptech.glide.request.target.Target
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onResourceReady(@NonNull File file, @Nullable Transition<? super File> transition) {
            if (file.length() >= 100) {
                SdkProblemManager.this.n(file, this.f15645c, this.f15646d, this.f15647e, this.f15644b);
                return;
            }
            if (this.f15643a) {
                SdkProblemManager.this.a(this.f15644b);
            } else {
                SdkProblemManager.this.o(file, this.f15644b, this.f15645c, this.f15646d, this.f15647e);
            }
            file.delete();
        }
    }

    class b implements RequestListener<File> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ VideoCallBack f15649a;

        b(VideoCallBack videoCallBack) {
            this.f15649a = videoCallBack;
        }

        @Override // com.bumptech.glide.request.RequestListener
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public boolean onResourceReady(File file, Object obj, Target<File> target, DataSource dataSource, boolean z) {
            return false;
        }

        @Override // com.bumptech.glide.request.RequestListener
        public boolean onLoadFailed(@Nullable GlideException glideException, Object obj, Target<File> target, boolean z) {
            SdkProblemManager.this.a(this.f15649a);
            return false;
        }
    }

    class c extends BaseSdkUpdateRequest<Object> {

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ Activity f15651c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ String f15652d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ String f15653e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ VideoCallBack f15654f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        c(Object obj, Activity activity, String str, String str2, VideoCallBack videoCallBack) {
            super(obj);
            this.f15651c = activity;
            this.f15652d = str;
            this.f15653e = str2;
            this.f15654f = videoCallBack;
        }

        @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
        public void onCallback(String str, String str2, String str3, Object obj) {
            SdkProblemManager.this.c(this.f15651c, this.f15652d, this.f15653e, true, this.f15654f);
        }
    }

    class d implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Activity f15656a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f15657b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ String f15658c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ File f15659d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ VideoCallBack f15660e;

        d(Activity activity, String str, String str2, File file, VideoCallBack videoCallBack) {
            this.f15656a = activity;
            this.f15657b = str;
            this.f15658c = str2;
            this.f15659d = file;
            this.f15660e = videoCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            Activity activity = this.f15656a;
            if (activity == null || activity.isFinishing() || this.f15656a.isDestroyed()) {
                return;
            }
            SdkProblemManager.this.b(this.f15656a, this.f15657b, this.f15658c, this.f15659d, this.f15660e);
        }
    }

    class e extends FaqCallback<FeedBackResponse.ProblemEnity> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ SdkFeedBackCallback f15662d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ FeedBackRequest f15663e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ Activity f15664f;

        class a extends BaseSdkUpdateRequest<FeedBackRequest> {

            /* renamed from: com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager$e$a$a, reason: collision with other inner class name */
            class C0048a extends FaqCallback<FeedBackResponse.ProblemEnity> {
                C0048a(Class cls, Activity activity) {
                    super(cls, activity);
                }

                @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
                /* renamed from: g, reason: merged with bridge method [inline-methods] */
                public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse.ProblemEnity problemEnity) {
                    e eVar = e.this;
                    if (th == null) {
                        SdkProblemManager.this.e(problemEnity, eVar.f15662d);
                    } else {
                        eVar.f15662d.setThrowableView(th);
                    }
                }
            }

            a(FeedBackRequest feedBackRequest) {
                super(feedBackRequest);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, FeedBackRequest feedBackRequest) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    feedBackRequest.setAccessToken(str3);
                    FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
                    Activity activity = e.this.f15664f;
                    feedbackCommonManager.getDataFromDetail(activity, feedBackRequest, new C0048a(FeedBackResponse.ProblemEnity.class, activity));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        e(Class cls, Activity activity, SdkFeedBackCallback sdkFeedBackCallback, FeedBackRequest feedBackRequest, Activity activity2) {
            super(cls, activity);
            this.f15662d = sdkFeedBackCallback;
            this.f15663e = feedBackRequest;
            this.f15664f = activity2;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse.ProblemEnity problemEnity) {
            if (th == null) {
                SdkProblemManager.this.e(problemEnity, this.f15662d);
                return;
            }
            if (!(th instanceof FaqWebServiceException) || ((FaqWebServiceException) th).errorCode != 401 || !FaqSdk.getISdk().haveSdkErr("accessToken")) {
                this.f15662d.setThrowableView(th);
            } else {
                FaqSdk.getISdk().registerUpdateListener(new a(this.f15663e));
                FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
            }
        }
    }

    class f extends FaqCallback<FeedBackResponse.ProblemEnity> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ List f15668d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ FeedBackRequest f15669e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ Activity f15670f;

        /* renamed from: g, reason: collision with root package name */
        final /* synthetic */ SdkFeedBackCallback f15671g;

        class a extends BaseSdkUpdateRequest<FeedBackRequest> {

            /* renamed from: com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager$f$a$a, reason: collision with other inner class name */
            class C0049a extends FaqCallback<FeedBackResponse.ProblemEnity> {

                /* renamed from: d, reason: collision with root package name */
                final /* synthetic */ FeedBackRequest f15674d;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C0049a(Class cls, Activity activity, FeedBackRequest feedBackRequest) {
                    super(cls, activity);
                    this.f15674d = feedBackRequest;
                }

                @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
                /* renamed from: g, reason: merged with bridge method [inline-methods] */
                public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse.ProblemEnity problemEnity) {
                    if (th != null) {
                        f.this.f15671g.setThrowableView(th);
                        return;
                    }
                    if (problemEnity == null) {
                        f fVar = f.this;
                        SdkProblemManager.this.p(null, fVar.f15671g);
                    } else {
                        f.this.f15668d.add(problemEnity);
                        f fVar2 = f.this;
                        SdkProblemManager.this.d(this.f15674d, fVar2.f15670f, fVar2.f15671g, fVar2.f15668d);
                    }
                }
            }

            a(FeedBackRequest feedBackRequest) {
                super(feedBackRequest);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, FeedBackRequest feedBackRequest) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    feedBackRequest.setAccessToken(str3);
                    FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
                    Activity activity = f.this.f15670f;
                    feedbackCommonManager.getDataFromDetail(activity, feedBackRequest, new C0049a(FeedBackResponse.ProblemEnity.class, activity, feedBackRequest));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        f(Class cls, Activity activity, List list, FeedBackRequest feedBackRequest, Activity activity2, SdkFeedBackCallback sdkFeedBackCallback) {
            super(cls, activity);
            this.f15668d = list;
            this.f15669e = feedBackRequest;
            this.f15670f = activity2;
            this.f15671g = sdkFeedBackCallback;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse.ProblemEnity problemEnity) {
            if (th == null) {
                if (problemEnity == null) {
                    SdkProblemManager.this.p(null, this.f15671g);
                    return;
                } else {
                    this.f15668d.add(problemEnity);
                    SdkProblemManager.this.d(this.f15669e, this.f15670f, this.f15671g, this.f15668d);
                    return;
                }
            }
            if (!(th instanceof FaqWebServiceException) || ((FaqWebServiceException) th).errorCode != 401 || !FaqSdk.getISdk().haveSdkErr("accessToken")) {
                this.f15671g.setThrowableView(th);
            } else {
                FaqSdk.getISdk().registerUpdateListener(new a(this.f15669e));
                FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
            }
        }
    }

    class g extends FaqCallback<FeedBackResponse> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ List f15676d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ SdkFeedBackCallback f15677e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ FeedBackRequest f15678f;

        /* renamed from: g, reason: collision with root package name */
        final /* synthetic */ Activity f15679g;

        class a extends BaseSdkUpdateRequest<FeedBackRequest> {

            /* renamed from: com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager$g$a$a, reason: collision with other inner class name */
            class C0050a extends FaqCallback<FeedBackResponse> {
                C0050a(Class cls, Activity activity) {
                    super(cls, activity);
                }

                @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
                /* renamed from: g, reason: merged with bridge method [inline-methods] */
                public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse feedBackResponse) {
                    if (th == null) {
                        g.this.f15676d.addAll(feedBackResponse.getDataList());
                        g gVar = g.this;
                        SdkProblemManager.this.p(gVar.f15676d, gVar.f15677e);
                    } else {
                        boolean isEmpty = FaqCommonUtils.isEmpty(g.this.f15676d);
                        g gVar2 = g.this;
                        if (isEmpty) {
                            gVar2.f15677e.setThrowableView(th);
                        } else {
                            gVar2.f15677e.setListView(gVar2.f15676d);
                        }
                    }
                }
            }

            a(FeedBackRequest feedBackRequest) {
                super(feedBackRequest);
            }

            @Override // com.huawei.phoneservice.faq.base.util.BaseSdkUpdateRequest
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onCallback(String str, String str2, String str3, FeedBackRequest feedBackRequest) {
                if ("accessToken".equals(str)) {
                    FaqSdk.getISdk().unregisterUpdateListener(this);
                    feedBackRequest.setAccessToken(str3);
                    FeedbackCommonManager feedbackCommonManager = FeedbackCommonManager.INSTANCE;
                    Activity activity = g.this.f15679g;
                    feedbackCommonManager.getFeedBackList(activity, feedBackRequest, new C0050a(FeedBackResponse.class, activity));
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        g(Class cls, Activity activity, List list, SdkFeedBackCallback sdkFeedBackCallback, FeedBackRequest feedBackRequest, Activity activity2) {
            super(cls, activity);
            this.f15676d = list;
            this.f15677e = sdkFeedBackCallback;
            this.f15678f = feedBackRequest;
            this.f15679g = activity2;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FeedBackResponse feedBackResponse) {
            if (th == null) {
                this.f15676d.addAll(feedBackResponse.getDataList());
                SdkProblemManager.this.p(this.f15676d, this.f15677e);
            } else if ((th instanceof FaqWebServiceException) && ((FaqWebServiceException) th).errorCode == 401 && FaqSdk.getISdk().haveSdkErr("accessToken")) {
                FaqSdk.getISdk().registerUpdateListener(new a(this.f15678f));
                FaqSdk.getISdk().onSdkErr("accessToken", SdkProblemManager.getSdk().getSdk("accessToken"));
            } else if (FaqCommonUtils.isEmpty(this.f15676d)) {
                this.f15677e.setThrowableView(th);
            } else {
                this.f15677e.setListView(this.f15676d);
            }
        }
    }

    private static class h {

        /* renamed from: a, reason: collision with root package name */
        private static final SdkProblemManager f15683a = new SdkProblemManager(null);
    }

    private SdkProblemManager() {
    }

    /* synthetic */ SdkProblemManager(a aVar) {
        this();
    }

    private Long a(String str) {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        mediaMetadataRetriever.setDataSource(str);
        return Long.valueOf(Long.parseLong(mediaMetadataRetriever.extractMetadata(9)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(VideoCallBack videoCallBack) {
        if (videoCallBack != null) {
            videoCallBack.setChangeImage(null, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Activity activity, String str, String str2, File file, VideoCallBack videoCallBack) {
        long j2;
        try {
            if (FeedbackMediaData.getInstance(activity).getMediaEntityByAttach(str2) == null) {
                MediaEntity mediaEntity = new MediaEntity();
                if (MimeType.isVideoFromUrl(str)) {
                    mediaEntity.type = MimeType.getMimeType(str);
                    j2 = a(file.getCanonicalPath());
                } else {
                    mediaEntity.type = MimeType.getMimeType(str);
                    j2 = 0L;
                }
                mediaEntity.duration = j2;
                mediaEntity.attach = str2;
                mediaEntity.cache = file.getCanonicalPath();
                mediaEntity.path = file.getCanonicalPath();
                mediaEntity.updateTime = Long.valueOf(System.currentTimeMillis());
                mediaEntity.createTime = Long.valueOf(System.currentTimeMillis());
                mediaEntity.url = str;
                FeedbackMediaData.getInstance(activity).saveMediaEntity(mediaEntity);
            } else {
                FeedbackMediaData.getInstance(activity).updateCacheByAttach(str2, file.getCanonicalPath());
                if (MimeType.isVideoFromUrl(str)) {
                    FeedbackMediaData.getInstance(activity).updateDurationByAttach(str2, a(file.getCanonicalPath()));
                }
            }
        } catch (IOException e2) {
            FaqLogger.e("SdkProblemManager", e2.getMessage());
        }
        if (videoCallBack != null) {
            videoCallBack.setChangeImage(file, MimeType.isVideoFromUrl(str));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(Activity activity, String str, String str2, boolean z, VideoCallBack videoCallBack) {
        String sdk = getSdk().getSdk("accessToken");
        if (activity == null || TextUtils.isEmpty(sdk) || TextUtils.isEmpty(str)) {
            a(videoCallBack);
            return;
        }
        GlideUrl glideUrl = new GlideUrl(str, new LazyHeaders.Builder().addHeader("accessToken", sdk).build());
        FaqLogger.d("Xcallback", str + System.lineSeparator() + "accessToken:" + sdk);
        Glide.with(activity.getApplicationContext()).asFile().load2((Object) glideUrl).skipMemoryCache(true).listener(new b(videoCallBack)).into((RequestBuilder) new a(z, videoCallBack, activity, str, str2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(FeedBackRequest feedBackRequest, Activity activity, SdkFeedBackCallback sdkFeedBackCallback, List<FeedBackResponse.ProblemEnity> list) {
        FaqLogger.e("SdkProblemManager", "doRequestForChild");
        FeedbackCommonManager.INSTANCE.getFeedBackList(activity, feedBackRequest, new g(FeedBackResponse.class, activity, list, sdkFeedBackCallback, feedBackRequest, activity));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e(FeedBackResponse.ProblemEnity problemEnity, SdkFeedBackCallback sdkFeedBackCallback) {
        ArrayList arrayList;
        if (problemEnity != null) {
            arrayList = new ArrayList();
            arrayList.add(problemEnity);
        } else {
            arrayList = null;
        }
        sdkFeedBackCallback.setListView(arrayList);
    }

    @Keep
    public static String getFileProviderAuthorities() {
        return f15640j;
    }

    @Keep
    public static IProblemManager getManager() {
        return h.f15683a;
    }

    @Keep
    public static int getMaxFileCount() {
        return f15634d;
    }

    @Keep
    public static int getMaxFileSize() {
        return f15638h;
    }

    @Keep
    public static int getMaxImageSize() {
        return f15637g;
    }

    @Keep
    public static int getMaxVideoCount() {
        return f15635e;
    }

    @Keep
    public static int getMaxVideoSize() {
        return f15636f;
    }

    @Keep
    public static long getMinCompressSize() {
        return f15639i;
    }

    @Keep
    public static int getPageSize() {
        return f15633c;
    }

    @Keep
    public static Sdk getSdk() {
        return FaqSdk.getSdk();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n(File file, Activity activity, String str, String str2, VideoCallBack videoCallBack) {
        new Thread(new d(activity, str, str2, file, videoCallBack)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void o(@androidx.annotation.NonNull java.io.File r10, com.huawei.phoneservice.faq.base.util.VideoCallBack r11, android.app.Activity r12, java.lang.String r13, java.lang.String r14) {
        /*
            r9 = this;
            java.lang.String r0 = "accessToken"
            java.lang.String r1 = "SdkProblemManager"
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r3 = 0
            java.io.FileReader r4 = new java.io.FileReader     // Catch: java.lang.Throwable -> L82 java.io.FileNotFoundException -> L85
            r4.<init>(r10)     // Catch: java.lang.Throwable -> L82 java.io.FileNotFoundException -> L85
            java.util.Scanner r10 = new java.util.Scanner     // Catch: java.lang.Throwable -> L80 java.io.FileNotFoundException -> L86
            r10.<init>(r4)     // Catch: java.lang.Throwable -> L80 java.io.FileNotFoundException -> L86
        L14:
            boolean r3 = r10.hasNextLine()     // Catch: java.lang.Throwable -> L7c java.io.FileNotFoundException -> L7e
            if (r3 == 0) goto L22
            java.lang.String r3 = r10.nextLine()     // Catch: java.lang.Throwable -> L7c java.io.FileNotFoundException -> L7e
            r2.append(r3)     // Catch: java.lang.Throwable -> L7c java.io.FileNotFoundException -> L7e
            goto L14
        L22:
            r10.close()
            r4.close()     // Catch: java.io.IOException -> L29
            goto L31
        L29:
            r10 = move-exception
            java.lang.String r10 = r10.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r10)
        L31:
            java.lang.String r10 = r2.toString()     // Catch: java.lang.Throwable -> L78
            com.google.gson.JsonElement r10 = com.google.gson.JsonParser.parseString(r10)     // Catch: java.lang.Throwable -> L78
            com.google.gson.JsonObject r10 = r10.getAsJsonObject()     // Catch: java.lang.Throwable -> L78
            java.lang.String r1 = "responseCode"
            com.google.gson.JsonElement r10 = r10.get(r1)     // Catch: java.lang.Throwable -> L78
            if (r10 != 0) goto L49
            r9.a(r11)     // Catch: java.lang.Throwable -> L78
            return
        L49:
            int r10 = r10.getAsInt()     // Catch: java.lang.Throwable -> L78
            r1 = 401(0x191, float:5.62E-43)
            if (r10 != r1) goto L74
            com.huawei.phoneservice.faq.base.util.ISdk r10 = com.huawei.phoneservice.faq.base.util.FaqSdk.getISdk()     // Catch: java.lang.Throwable -> L78
            com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager$c r8 = new com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager$c     // Catch: java.lang.Throwable -> L78
            r3 = 0
            r1 = r8
            r2 = r9
            r4 = r12
            r5 = r13
            r6 = r14
            r7 = r11
            r1.<init>(r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L78
            r10.registerUpdateListener(r8)     // Catch: java.lang.Throwable -> L78
            com.huawei.phoneservice.faq.base.util.ISdk r10 = com.huawei.phoneservice.faq.base.util.FaqSdk.getISdk()     // Catch: java.lang.Throwable -> L78
            com.huawei.phoneservice.faq.base.util.Sdk r12 = getSdk()     // Catch: java.lang.Throwable -> L78
            java.lang.String r12 = r12.getSdk(r0)     // Catch: java.lang.Throwable -> L78
            r10.onSdkErr(r0, r12)     // Catch: java.lang.Throwable -> L78
            goto L7b
        L74:
            r9.a(r11)     // Catch: java.lang.Throwable -> L78
            goto L7b
        L78:
            r9.a(r11)
        L7b:
            return
        L7c:
            r9 = move-exception
            goto La1
        L7e:
            r3 = r10
            goto L86
        L80:
            r9 = move-exception
            goto La2
        L82:
            r9 = move-exception
            r10 = r3
            goto La0
        L85:
            r4 = r3
        L86:
            r9.a(r11)     // Catch: java.lang.Throwable -> L9d
            if (r3 == 0) goto L8e
            r3.close()
        L8e:
            if (r4 == 0) goto L9c
            r4.close()     // Catch: java.io.IOException -> L94
            goto L9c
        L94:
            r9 = move-exception
            java.lang.String r9 = r9.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r9)
        L9c:
            return
        L9d:
            r9 = move-exception
            r10 = r3
            r3 = r4
        La0:
            r4 = r3
        La1:
            r3 = r10
        La2:
            if (r3 == 0) goto La7
            r3.close()
        La7:
            if (r4 == 0) goto Lb5
            r4.close()     // Catch: java.io.IOException -> Lad
            goto Lb5
        Lad:
            r10 = move-exception
            java.lang.String r10 = r10.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r10)
        Lb5:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager.o(java.io.File, com.huawei.phoneservice.faq.base.util.VideoCallBack, android.app.Activity, java.lang.String, java.lang.String):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void p(List<FeedBackResponse.ProblemEnity> list, SdkFeedBackCallback sdkFeedBackCallback) {
        if (FaqCommonUtils.isEmpty(list)) {
            list = new ArrayList<>();
        }
        sdkFeedBackCallback.setListView(list);
    }

    private void q(FeedBackRequest feedBackRequest, Activity activity, SdkFeedBackCallback sdkFeedBackCallback, List<FeedBackResponse.ProblemEnity> list) {
        FaqLogger.e("SdkProblemManager", "doRequestForParent");
        FeedbackCommonManager.INSTANCE.getDataFromDetail(activity, feedBackRequest, new f(FeedBackResponse.ProblemEnity.class, activity, list, feedBackRequest, activity, sdkFeedBackCallback));
    }

    @Keep
    public static void setFileProviderAuthorities(String str) {
        f15640j = str;
    }

    @Keep
    public static void setMaxFileCount(int i2) {
        if (i2 > 0) {
            f15634d = Math.min(i2, 9);
        }
    }

    @Keep
    public static void setMaxFileSize(int i2) {
        f15638h = i2;
    }

    @Keep
    public static void setMaxImageSize(int i2) {
        if (i2 > 0) {
            f15637g = i2;
        }
    }

    @Keep
    public static void setMaxVideoCount(int i2) {
        if (i2 >= 0) {
            f15635e = Math.min(i2, 9);
        }
    }

    @Keep
    public static void setMaxVideoSize(int i2) {
        if (i2 > 0) {
            f15636f = i2;
        }
    }

    @Keep
    public static void setMinCompressSize(long j2) {
        if (j2 >= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            f15639i = j2;
        }
    }

    @Keep
    public static void setPageSize(int i2) {
        f15633c = i2;
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void addReadListener(@NonNull OnReadListener onReadListener) {
        if (this.f15642b == null) {
            this.f15642b = new ArrayList();
        }
        this.f15642b.add(onReadListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void downLoadFile(Activity activity, String str, VideoCallBack videoCallBack, String str2) {
        c(activity, str, str2, false, videoCallBack);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void getDataFromSdk(Activity activity, String str, String str2, int i2, String str3, int i3, SdkFeedBackCallback sdkFeedBackCallback) {
        if (!FaqSdk.getISdk().hadAddress()) {
            sdkFeedBackCallback.setThrowableView(new FaqWebServiceException(-1, "No URL Address"));
            return;
        }
        ArrayList arrayList = new ArrayList();
        FeedBackRequest feedBackRequest = new FeedBackRequest();
        feedBackRequest.setProblemId(str2);
        feedBackRequest.setAccessToken(getSdk().getSdk("accessToken"));
        feedBackRequest.setStartWith(str);
        feedBackRequest.setPageSize(i2);
        feedBackRequest.setProblemSourceCode(str3);
        feedBackRequest.setOrderType(i3);
        FaqLogger.e("SdkProblemManager", "getDataFromSDK");
        if (TextUtils.isEmpty(str)) {
            q(feedBackRequest, activity, sdkFeedBackCallback, arrayList);
        } else {
            d(feedBackRequest, activity, sdkFeedBackCallback, arrayList);
        }
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void getFeedBackList(Context context, String str, int i2, String str2, int i3, OnHistoryListener onHistoryListener) {
        new com.huawei.phoneservice.feedbackcommon.utils.h(context, str, i2, str2, i3).a(onHistoryListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void getReadState(Activity activity, @NonNull String str, @NonNull SdkFeedBackCallback sdkFeedBackCallback) {
        if (!FaqSdk.getISdk().hadAddress()) {
            sdkFeedBackCallback.setThrowableView(new FaqWebServiceException(-1, "No URL Address"));
            return;
        }
        FeedBackRequest feedBackRequest = new FeedBackRequest();
        feedBackRequest.setAccessToken(FaqSdk.getSdk().getSdk("accessToken"));
        feedBackRequest.setProblemId(str);
        FeedbackCommonManager.INSTANCE.getDataFromDetail(activity, feedBackRequest, new e(FeedBackResponse.ProblemEnity.class, activity, sdkFeedBackCallback, feedBackRequest, activity));
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public SdkProblemListener getSdkListener() {
        WeakReference<SdkProblemListener> weakReference = this.f15641a;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public String getSdkVersion() {
        return "23.8.0.2";
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void getSrCodeData(@NonNull Activity activity, @NonNull SdkFeedBackCallback sdkFeedBackCallback) {
        new com.huawei.phoneservice.feedbackcommon.utils.d(activity).a(sdkFeedBackCallback);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void getUnread(Context context, @Nullable String str, @Nullable OnReadListener onReadListener) {
        getUnread(context, str, false, onReadListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void getUnread(Context context, @Nullable String str, boolean z, @Nullable OnReadListener onReadListener) {
        new com.huawei.phoneservice.feedbackcommon.utils.e(context, str, z, this).a(onReadListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void reUploadZip(Context context, String str, long j2, String str2, NotifyUploadZipListener notifyUploadZipListener) {
        new l(context, str, str2).a(notifyUploadZipListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public CancelInterface reUploadZipWithCancel(Context context, String str, long j2, String str2, NotifyUploadZipListener notifyUploadZipListener) {
        l lVar = new l(context, str, str2);
        lVar.a(notifyUploadZipListener);
        return lVar.a();
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.OnReadListener
    public void read(Throwable th, String str) {
        List<OnReadListener> list = this.f15642b;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                this.f15642b.get(size).read(th, str);
            }
        }
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void removeReadListener(@NonNull OnReadListener onReadListener) {
        List<OnReadListener> list = this.f15642b;
        if (list != null) {
            list.remove(onReadListener);
        }
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void setRead(Context context, @NonNull String str, @Nullable OnReadListener onReadListener) {
        new i(context, str, this).a(onReadListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void setSdkListener(SdkProblemListener sdkProblemListener) {
        if (sdkProblemListener != null) {
            WeakReference<SdkProblemListener> weakReference = this.f15641a;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f15641a = new WeakReference<>(sdkProblemListener);
            return;
        }
        WeakReference<SdkProblemListener> weakReference2 = this.f15641a;
        if (weakReference2 != null) {
            weakReference2.clear();
            this.f15641a = null;
        }
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void submit(Context context, boolean z, List<String> list, List<FeedbackZipBean> list2, FeedbackInfo feedbackInfo, SubmitListener submitListener) {
        new j(context, z, list, list2, feedbackInfo).a(submitListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public CancelInterface submitWithCancel(Context context, boolean z, List<String> list, List<FeedbackZipBean> list2, FeedbackInfo feedbackInfo, SubmitListener submitListener) {
        j jVar = new j(context, z, list, list2, feedbackInfo);
        jVar.a(submitListener);
        return jVar.a();
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.OnReadListener
    public void unread(Throwable th, String str, int i2) {
        List<OnReadListener> list = this.f15642b;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                this.f15642b.get(size).unread(th, str, i2);
            }
        }
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void uploadAttachment(Context context, MediaEntity mediaEntity, NotifyUploadFileListener notifyUploadFileListener) {
        new k(context, mediaEntity).a(notifyUploadFileListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public CancelInterface uploadAttachmentWithCancel(Context context, MediaEntity mediaEntity, NotifyUploadFileListener notifyUploadFileListener) {
        k kVar = new k(context, mediaEntity);
        kVar.a(notifyUploadFileListener);
        return kVar.a();
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void uploadZip(Context context, String str, long j2, String str2, NotifyUploadZipListener notifyUploadZipListener) {
        new l(context, str, str2).b(notifyUploadZipListener);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public CancelInterface uploadZipWithCancel(Context context, String str, long j2, String str2, NotifyUploadZipListener notifyUploadZipListener) {
        l lVar = new l(context, str, str2);
        lVar.b(notifyUploadZipListener);
        return lVar.a();
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void zipCompress(Context context, ZipCompressListener zipCompressListener) {
        new m(context, zipCompressListener).execute(new Object[0]);
    }

    @Override // com.huawei.phoneservice.feedbackcommon.utils.IProblemManager
    public void zipCompressAgain(Context context, long j2, ZipCompressListener zipCompressListener) {
        new m(context, j2, zipCompressListener).execute(new Object[0]);
    }
}
