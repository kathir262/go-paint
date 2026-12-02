package com.huawei.phoneservice.feedback.mvp.presenter;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.entity.ModuleConfigRequest;
import com.huawei.phoneservice.faq.base.entity.ModuleConfigResponse;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqWebServiceException;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqDeviceUtils;
import com.huawei.phoneservice.faq.base.util.FaqFileUtils;
import com.huawei.phoneservice.faq.base.util.FaqHandler;
import com.huawei.phoneservice.faq.base.util.FaqLanguageUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqUtil;
import com.huawei.phoneservice.faq.base.util.ModuleConfigUtils;
import com.huawei.phoneservice.feedback.ui.ProductSuggestionActivity;
import com.huawei.phoneservice.feedbackcommon.db.FeedbackMediaData;
import com.huawei.phoneservice.feedbackcommon.entity.MediaEntity;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import com.huawei.phoneservice.feedbackcommon.utils.CancelInterface;
import com.huawei.phoneservice.feedbackcommon.utils.CompressTask;
import com.huawei.phoneservice.feedbackcommon.utils.FeedbackCommonManager;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import org.jetbrains.annotations.Nullable;

/* loaded from: classes2.dex */
public class a extends com.huawei.phoneservice.feedback.mvp.base.d<com.huawei.phoneservice.feedback.mvp.contract.a> implements FaqHandler.CallBack {

    /* renamed from: s, reason: collision with root package name */
    private List<com.huawei.phoneservice.feedback.entity.b> f15057s;

    /* renamed from: t, reason: collision with root package name */
    private LinkedList<MediaEntity> f15058t;

    /* renamed from: u, reason: collision with root package name */
    private long f15059u;

    /* renamed from: v, reason: collision with root package name */
    private LinkedList<Pair<Integer, MediaEntity>> f15060v;

    /* renamed from: w, reason: collision with root package name */
    private List<String> f15061w;

    /* renamed from: com.huawei.phoneservice.feedback.mvp.presenter.a$a, reason: collision with other inner class name */
    class C0039a extends FaqCallback<com.huawei.phoneservice.feedback.entity.d> {
        C0039a(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedback.entity.d dVar) {
            if (th != null || dVar == null) {
                ((com.huawei.phoneservice.feedback.mvp.contract.a) ((com.huawei.phoneservice.feedback.mvp.base.d) a.this).f15056r).a(FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR);
                return;
            }
            a.this.f15057s.clear();
            List<com.huawei.phoneservice.feedback.entity.b> list = dVar.f14759a;
            if (list != null && !list.isEmpty()) {
                a.this.f15057s.addAll(dVar.f14759a);
            }
            ((com.huawei.phoneservice.feedback.mvp.contract.a) ((com.huawei.phoneservice.feedback.mvp.base.d) a.this).f15056r).t(a.this.f15057s);
        }
    }

    class b implements CompressTask.TaskCallBack {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Pair f15063a;

        b(Pair pair) {
            this.f15063a = pair;
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.CompressTask.TaskCallBack
        public void compressDone(Throwable th, String str) {
            MediaEntity mediaEntity = (MediaEntity) this.f15063a.second;
            mediaEntity.cache = str;
            mediaEntity.type = "image/jpeg";
            if (a.this.f15058t.size() > ((Integer) this.f15063a.first).intValue()) {
                a.this.f15058t.set(((Integer) this.f15063a.first).intValue(), (MediaEntity) this.f15063a.second);
            }
            a.f(a.this, new File(str).length());
            ((com.huawei.phoneservice.feedback.mvp.base.c) a.this).f15047i.sendEmptyMessage(3);
        }
    }

    class c extends FaqCallback<ModuleConfigResponse> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ Context f15065d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ String f15066e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        c(Class cls, Activity activity, Context context, String str) {
            super(cls, activity);
            this.f15065d = context;
            this.f15066e = str;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable ModuleConfigResponse moduleConfigResponse) {
            if (th != null || moduleConfigResponse == null) {
                a aVar = a.this;
                ((com.huawei.phoneservice.feedback.mvp.contract.a) (th != null ? ((com.huawei.phoneservice.feedback.mvp.base.d) aVar).f15056r : ((com.huawei.phoneservice.feedback.mvp.base.d) aVar).f15056r)).a(FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR);
            } else {
                ModuleConfigUtils.genSdkModuleList(this.f15065d, moduleConfigResponse.getModuleList());
                a.this.u(this.f15065d, this.f15066e);
            }
        }
    }

    class d extends FaqCallback<com.huawei.phoneservice.feedback.entity.a> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ String f15068d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ Context f15069e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        d(Class cls, Activity activity, String str, Context context) {
            super(cls, activity);
            this.f15068d = str;
            this.f15069e = context;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable com.huawei.phoneservice.feedback.entity.a aVar) {
            if (th != null || aVar == null) {
                ((com.huawei.phoneservice.feedback.mvp.contract.a) ((com.huawei.phoneservice.feedback.mvp.base.d) a.this).f15056r).c(th instanceof FaqWebServiceException ? ((FaqWebServiceException) th).errorCode : -1);
            } else {
                a.this.i(this.f15069e, new ModuleConfigRequest(FaqLanguageUtils.getSystemCountry(), FaqLanguageUtils.getLanguage(), FaqUtil.getBrand(), this.f15068d, SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_SHASN), FaqDeviceUtils.getSpecialEmuiVersion(), SdkProblemManager.getSdk().getSdk("appVersion"), SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_MODEL), FaqDeviceUtils.getMachineType()), this.f15068d);
            }
        }
    }

    public a(com.huawei.phoneservice.feedback.mvp.contract.a aVar, Context context, Activity activity) {
        super(aVar);
        this.f15057s = new ArrayList();
        this.f15058t = new LinkedList<>();
        this.f15059u = 0L;
        this.f15060v = new LinkedList<>();
        this.f15061w = new ArrayList(SdkProblemManager.getMaxFileCount());
        this.f15048j = context;
        this.f15049k = activity;
    }

    private void a(MediaEntity mediaEntity) {
        if (this.f15044f) {
            return;
        }
        this.f15055q = SdkProblemManager.getManager().uploadAttachmentWithCancel(this.f15048j, mediaEntity, this);
    }

    static /* synthetic */ long f(a aVar, long j2) {
        long j3 = aVar.f15059u + j2;
        aVar.f15059u = j3;
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i(Context context, ModuleConfigRequest moduleConfigRequest, String str) {
        FaqSdk.getISdk().queryModuleList(context, moduleConfigRequest, new c(ModuleConfigResponse.class, (Activity) context, context, str));
    }

    private void n(Pair<Integer, MediaEntity> pair) {
        String compressFolder = FaqFileUtils.getCompressFolder(this.f15048j);
        Handler handler = this.f15047i;
        if (handler != null) {
            handler.post(new CompressTask(this.f15048j, ((MediaEntity) pair.second).path, compressFolder, new b(pair)));
        }
    }

    private void q(String str) {
        this.f15050l = 0;
        this.f15051m = null;
        ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).d();
        ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).c(str);
        this.f15043e = false;
        if (SdkProblemManager.getManager().getSdkListener() != null) {
            SdkProblemManager.getManager().getSdkListener().onSubmitResult(-1, null, ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().getProblemId(), ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().getSrCode(), str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void u(Context context, String str) {
        j(context, str);
    }

    private void w(List<MediaItem> list) {
        long j2;
        long size;
        LinkedList<Pair<Integer, MediaEntity>> linkedList;
        Pair<Integer, MediaEntity> pair;
        int size2 = list.size();
        int i2 = 0;
        while (i2 < size2) {
            MediaItem mediaItem = list.get(i2);
            String filePath = mediaItem.getFilePath();
            if (TextUtils.isEmpty(filePath)) {
                list.remove(i2);
                size2--;
                i2--;
            } else {
                MediaEntity mediaEntityByPath = FeedbackMediaData.getInstance(this.f15048j).getMediaEntityByPath(filePath);
                if (mediaItem.isImage() && mediaItem.getSize() > SdkProblemManager.getMinCompressSize()) {
                    if (mediaEntityByPath == null) {
                        mediaEntityByPath = new MediaEntity(mediaItem, filePath, mediaItem.getUri());
                        linkedList = this.f15060v;
                        pair = new Pair<>(Integer.valueOf(i2), mediaEntityByPath);
                    } else if (mediaEntityByPath.noCache()) {
                        linkedList = this.f15060v;
                        pair = new Pair<>(Integer.valueOf(i2), mediaEntityByPath);
                    } else {
                        File file = new File(mediaEntityByPath.cache);
                        if (file.exists()) {
                            j2 = this.f15059u;
                            size = file.length();
                        } else {
                            linkedList = this.f15060v;
                            pair = new Pair<>(Integer.valueOf(i2), mediaEntityByPath);
                        }
                    }
                    linkedList.add(pair);
                    this.f15058t.add(mediaEntityByPath);
                } else {
                    if (mediaEntityByPath == null) {
                        mediaEntityByPath = new MediaEntity(mediaItem, filePath, mediaItem.getUri());
                    }
                    mediaEntityByPath.cache = filePath;
                    mediaEntityByPath.duration = Long.valueOf(mediaItem.isVideo() ? mediaItem.getDuration() : 0L);
                    j2 = this.f15059u;
                    size = mediaItem.getSize();
                }
                this.f15059u = j2 + size;
                this.f15058t.add(mediaEntityByPath);
            }
            i2++;
        }
    }

    public void A() {
        if (this.f15050l == 0) {
            this.f15050l = 1;
        }
    }

    public void C() {
        if (this.f15050l == 1) {
            this.f15050l = 0;
            return;
        }
        if (this.f15050l == 2) {
            this.f15050l = 0;
            d(this.f15061w);
        } else {
            if (this.f15050l != 3 || TextUtils.isEmpty(this.f15051m)) {
                return;
            }
            this.f15050l = 0;
            Handler handler = this.f15047i;
            if (handler != null) {
                handler.sendMessage(handler.obtainMessage(7, this.f15051m));
            }
        }
    }

    public void E() {
        Handler handler = this.f15047i;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        CancelInterface cancelInterface = this.f15055q;
        if (cancelInterface != null) {
            cancelInterface.isCancel(true);
        }
        ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).d();
        this.f15043e = false;
        this.f15044f = true;
        if (SdkProblemManager.getManager().getSdkListener() != null) {
            SdkProblemManager.getManager().getSdkListener().onSubmitResult(-1, null, ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().getProblemId(), ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().getSrCode(), "");
        }
        this.f15050l = 0;
        CancelInterface cancelInterface2 = this.f15055q;
        if (cancelInterface2 != null) {
            cancelInterface2.isCancel(false);
        }
    }

    public void G() {
        SdkProblemManager.getManager().zipCompress(this.f15048j, this);
    }

    public void a(Context context) {
        ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).a(true);
        List<MediaItem> medias = ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().getMedias();
        t();
        w(medias);
        if (!FaqCommonUtils.isEmpty(this.f15060v)) {
            n(this.f15060v.removeFirst());
        } else {
            ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).a(false);
            ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().setFilesSize(this.f15059u);
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.c
    protected void e(boolean z) {
        this.f15053o = z;
        if (FaqCommonUtils.isEmpty(this.f15058t)) {
            d(this.f15061w);
        } else {
            a(this.f15058t.getFirst());
        }
    }

    public void h(int i2, int i3) {
        this.f15045g = i2;
        this.f15046h = i3;
    }

    @Override // com.huawei.phoneservice.faq.base.util.FaqHandler.CallBack
    public void handleMessage(int i2, Message message) {
        if (i2 == 100) {
            this.f15055q = SdkProblemManager.getManager().reUploadZipWithCancel(this.f15048j, this.f15040b, ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().getLogsSize(), ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().getZipFileName(), this);
            return;
        }
        if (i2 == 3) {
            if (!FaqCommonUtils.isEmpty(this.f15060v)) {
                n(this.f15060v.removeFirst());
                return;
            } else {
                ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).a(false);
                ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).f().setFilesSize(this.f15059u);
                return;
            }
        }
        if (i2 == 4) {
            String str = (String) message.obj;
            this.f15061w.add(str);
            ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).b(str);
            int size = this.f15061w.size();
            if (size < this.f15058t.size()) {
                a(this.f15058t.get(size));
                return;
            } else {
                d(this.f15061w);
                return;
            }
        }
        if (i2 != 5) {
            if (i2 == 6) {
                this.f15050l = 0;
                this.f15051m = null;
                String str2 = (String) message.obj;
                ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).d();
                ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).a(str2);
                this.f15043e = false;
                return;
            }
            if (i2 != 7) {
                return;
            }
        }
        String str3 = (String) message.obj;
        if (this.f15050l == 0) {
            q(str3);
        } else {
            this.f15050l = 3;
            this.f15051m = str3;
        }
    }

    public void j(Context context, String str) {
        b(context, str, new C0039a(com.huawei.phoneservice.feedback.entity.d.class, (Activity) context));
    }

    public void k(Context context, String str, long j2, String str2) {
        FeedbackCommonManager.INSTANCE.queryForHD(context, j2, str2, new d(com.huawei.phoneservice.feedback.entity.a.class, (Activity) context, str, context));
    }

    public void l(Context context, String str, String str2, String str3) {
        try {
            k(context, str, Long.valueOf(str2).longValue(), str3);
        } catch (NumberFormatException unused) {
            FaqLogger.d("FeedBackPresenter", "NumberFormatException");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0086, code lost:
    
        d(r2.f15061w);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x008b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x007a, code lost:
    
        a(r2.f15058t.getFirst());
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0078, code lost:
    
        if (com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r2.f15058t) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x006f, code lost:
    
        if (com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r2.f15058t) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void m(android.content.Context r3, boolean r4) {
        /*
            r2 = this;
            V r0 = r2.f15056r
            com.huawei.phoneservice.feedback.mvp.contract.a r0 = (com.huawei.phoneservice.feedback.mvp.contract.a) r0
            r0.b()
            r0 = 1
            r2.f15043e = r0
            r0 = 0
            r2.f15044f = r0
            r2.f15050l = r0
            java.util.List<java.lang.String> r0 = r2.f15061w
            r0.clear()
            V r0 = r2.f15056r
            com.huawei.phoneservice.feedback.mvp.contract.a r0 = (com.huawei.phoneservice.feedback.mvp.contract.a) r0
            com.huawei.phoneservice.feedback.entity.FeedbackBean r0 = r0.f()
            int r0 = r0.getFlag()
            r2.f15042d = r0
            java.lang.String r3 = com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants.getZipFilePath(r3)
            r2.f15040b = r3
            if (r4 == 0) goto L72
            int r3 = r2.f15042d
            r4 = 2
            if (r3 != r4) goto L69
            java.io.File r3 = new java.io.File
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.String r0 = r2.f15040b
            r4.append(r0)
            java.lang.String r0 = java.io.File.separator
            r4.append(r0)
            V r0 = r2.f15056r
            com.huawei.phoneservice.feedback.mvp.contract.a r0 = (com.huawei.phoneservice.feedback.mvp.contract.a) r0
            com.huawei.phoneservice.feedback.entity.FeedbackBean r0 = r0.f()
            java.lang.String r0 = r0.getZipFileName()
            r4.append(r0)
            java.lang.String r0 = ".zip"
            r4.append(r0)
            java.lang.String r4 = r4.toString()
            r3.<init>(r4)
            java.lang.String r4 = r2.f15040b
            long r0 = r3.length()
            java.lang.String r3 = r3.getName()
            r2.c(r4, r0, r3)
            goto L8b
        L69:
            java.util.LinkedList<com.huawei.phoneservice.feedbackcommon.entity.MediaEntity> r3 = r2.f15058t
            boolean r3 = com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r3)
            if (r3 != 0) goto L86
            goto L7a
        L72:
            java.util.LinkedList<com.huawei.phoneservice.feedbackcommon.entity.MediaEntity> r3 = r2.f15058t
            boolean r3 = com.huawei.phoneservice.faq.base.util.FaqCommonUtils.isEmpty(r3)
            if (r3 != 0) goto L86
        L7a:
            java.util.LinkedList<com.huawei.phoneservice.feedbackcommon.entity.MediaEntity> r3 = r2.f15058t
            java.lang.Object r3 = r3.getFirst()
            com.huawei.phoneservice.feedbackcommon.entity.MediaEntity r3 = (com.huawei.phoneservice.feedbackcommon.entity.MediaEntity) r3
            r2.a(r3)
            goto L8b
        L86:
            java.util.List<java.lang.String> r3 = r2.f15061w
            r2.d(r3)
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.mvp.presenter.a.m(android.content.Context, boolean):void");
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.f
    public void onDestroy() {
        Handler handler = this.f15047i;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f15047i = null;
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.f
    public void onStart() {
        this.f15047i = new FaqHandler(this);
    }

    public boolean r() {
        return !this.f15043e;
    }

    public void t() {
        LinkedList<MediaEntity> linkedList = this.f15058t;
        if (linkedList == null) {
            this.f15058t = new LinkedList<>();
        } else {
            linkedList.clear();
        }
        LinkedList<Pair<Integer, MediaEntity>> linkedList2 = this.f15060v;
        if (linkedList2 == null) {
            this.f15060v = new LinkedList<>();
        } else {
            linkedList2.clear();
        }
        this.f15059u = 0L;
    }

    public void v(Context context, boolean z) {
        if (this.f15048j instanceof ProductSuggestionActivity) {
            ((com.huawei.phoneservice.feedback.mvp.contract.a) this.f15056r).t(null);
        } else if (z || ModuleConfigUtils.isEmpty()) {
            i(context, new ModuleConfigRequest(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_COUNTRY), SdkProblemManager.getSdk().getSdk("language"), FaqUtil.getBrand(), SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_CHANNEL), SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_SHASN), FaqDeviceUtils.getSpecialEmuiVersion(), SdkProblemManager.getSdk().getSdk("appVersion"), SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_MODEL), FaqDeviceUtils.getMachineType()), null);
        } else {
            j(context, null);
        }
    }

    public List<com.huawei.phoneservice.feedback.entity.b> y() {
        return this.f15057s;
    }
}
