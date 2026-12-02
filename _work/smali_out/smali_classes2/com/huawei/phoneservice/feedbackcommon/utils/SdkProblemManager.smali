.class public final Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$h;
    }
.end annotation


# static fields
.field private static c:I = 0x32

.field private static d:I = 0x4

.field private static e:I = 0x1

.field private static f:I = 0x64

.field private static g:I = 0xa

.field private static h:I = 0x3200000

.field private static i:J = 0x7d000L

.field private static j:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    new-instance p0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;->setChangeImage(Ljava/io/File;Z)V

    :cond_0
    return-void
.end method

.method private b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 3

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getMediaEntityByAttach(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;-><init>()V

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideoFromUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->duration:Ljava/lang/Long;

    iput-object p3, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->attach:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->path:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->updateTime:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->createTime:Ljava/lang/Long;

    iput-object p2, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->url:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->saveMediaEntity(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object v0

    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->updateCacheByAttach(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideoFromUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object p1

    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->updateDurationByAttach(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SdkProblemManager"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideoFromUrl(Ljava/lang/String;)Z

    move-result p0

    invoke-interface {p5, p4, p0}, Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;->setChangeImage(Ljava/io/File;Z)V

    :cond_3
    return-void
.end method

.method private c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 9

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "accessToken"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bumptech/glide/load/model/GlideUrl;

    new-instance v3, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;

    invoke-direct {v3}, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/load/model/LazyHeaders$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;->build()Lcom/bumptech/glide/load/model/LazyHeaders;

    move-result-object v1

    invoke-direct {v2, p2, v1}, Lcom/bumptech/glide/load/model/GlideUrl;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/model/Headers;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "accessToken:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Xcallback"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asFile()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->skipMemoryCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$b;

    invoke-direct {v1, p0, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;

    move-object v1, v8

    move-object v2, p0

    move v3, p4

    move-object v4, p5

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    return-void
.end method

.method private d(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;",
            "Landroid/app/Activity;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "SdkProblemManager"

    const-string v1, "doRequestForChild"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    move-object v1, v9

    move-object v2, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$g;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Class;Landroid/app/Activity;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;)V

    invoke-virtual {v0, p2, p1, v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedBackList(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method private e(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setListView(Ljava/util/List;)V

    return-void
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    return-void
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    return-void
.end method

.method public static getFileProviderAuthorities()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$h;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;

    move-result-object v0

    return-object v0
.end method

.method public static getMaxFileCount()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d:I

    return v0
.end method

.method public static getMaxFileSize()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->h:I

    return v0
.end method

.method public static getMaxImageSize()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->g:I

    return v0
.end method

.method public static getMaxVideoCount()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->e:I

    return v0
.end method

.method public static getMaxVideoSize()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->f:I

    return v0
.end method

.method public static getMinCompressSize()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-wide v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->i:J

    return-wide v0
.end method

.method public static getPageSize()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c:I

    return v0
.end method

.method public static getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    return-void
.end method

.method static synthetic i(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    return-void
.end method

.method static synthetic j(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->e(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    return-void
.end method

.method static synthetic k(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->n(Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    return-void
.end method

.method static synthetic l(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->o(Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic m(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->p(Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    return-void
.end method

.method private n(Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    .locals 9

    new-instance v0, Ljava/lang/Thread;

    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$d;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    invoke-direct {v0, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private o(Ljava/io/File;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "accessToken"

    const-string v1, "SdkProblemManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p1, Ljava/util/Scanner;

    invoke-direct {p1, v4}, Ljava/util/Scanner;-><init>(Ljava/lang/Readable;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/Scanner;->close()V

    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string v1, "responseCode"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p1

    const/16 v1, 0x191

    if-ne p1, v1, :cond_2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;

    const/4 v3, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$c;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    invoke-interface {p1, v8}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p3

    invoke-interface {p3, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v0, p3}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    :try_end_4
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_2
    move-object v3, p1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object p1, v3

    goto :goto_5

    :catch_3
    move-object v4, v3

    :catch_4
    :goto_3
    :try_start_5
    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a(Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    :cond_3
    if-eqz v4, :cond_4

    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-void

    :catchall_3
    move-exception p0

    move-object p1, v3

    move-object v3, v4

    :goto_5
    move-object v4, v3

    :goto_6
    move-object v3, p1

    :goto_7
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/Scanner;->close()V

    :cond_5
    if-eqz v4, :cond_6

    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_8

    :catch_6
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_8
    throw p0
.end method

.method private p(Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p2, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setListView(Ljava/util/List;)V

    return-void
.end method

.method private q(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;",
            "Landroid/app/Activity;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "SdkProblemManager"

    const-string v1, "doRequestForParent"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    move-object v1, v9

    move-object v2, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$f;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Class;Landroid/app/Activity;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    invoke-virtual {v0, p2, p1, v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getDataFromDetail(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method public static setFileProviderAuthorities(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sput-object p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->j:Ljava/lang/String;

    return-void
.end method

.method public static setMaxFileCount(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-lez p0, :cond_0

    const/16 v0, 0x9

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d:I

    :cond_0
    return-void
.end method

.method public static setMaxFileSize(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->h:I

    return-void
.end method

.method public static setMaxImageSize(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-lez p0, :cond_0

    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->g:I

    :cond_0
    return-void
.end method

.method public static setMaxVideoCount(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-ltz p0, :cond_0

    const/16 v0, 0x9

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->e:I

    :cond_0
    return-void
.end method

.method public static setMaxVideoSize(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-lez p0, :cond_0

    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->f:I

    :cond_0
    return-void
.end method

.method public static setMinCompressSize(J)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    sput-wide p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->i:J

    :cond_0
    return-void
.end method

.method public static setPageSize(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sput p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c:I

    return-void
.end method


# virtual methods
.method public addReadListener(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public downLoadFile(Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/faq/base/util/VideoCallBack;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLcom/huawei/phoneservice/faq/base/util/VideoCallBack;)V

    return-void
.end method

.method public getDataFromSdk(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 3

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->hadAddress()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    invoke-virtual {v1, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p3

    const-string v2, "accessToken"

    invoke-interface {p3, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setPageSize(I)V

    invoke-virtual {v1, p5}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemSourceCode(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setOrderType(I)V

    const-string p3, "SdkProblemManager"

    const-string p4, "getDataFromSDK"

    invoke-static {p3, p4}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, v1, p1, p7, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->q(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, p1, p7, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    const/4 p1, -0x1

    const-string p2, "No URL Address"

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;-><init>(ILjava/lang/String;)V

    invoke-interface {p7, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getFeedBackList(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;)V
    .locals 6

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;)V

    return-void
.end method

.method public getReadState(Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->hadAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "accessToken"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    sget-object p2, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    move-object v1, v8

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, v0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager$e;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Landroid/app/Activity;)V

    invoke-virtual {p2, p1, v0, v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getDataFromDetail(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    const/4 p1, -0x1

    const-string p2, "No URL Address"

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "23.8.0.2"

    return-object p0
.end method

.method public getSrCodeData(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V

    return-void
.end method

.method public getUnread(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getUnread(Landroid/content/Context;Ljava/lang/String;ZLcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    return-void
.end method

.method public getUnread(Landroid/content/Context;Ljava/lang/String;ZLcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    invoke-virtual {v0, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    return-void
.end method

.method public reUploadZip(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V
    .locals 0

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-direct {p0, p1, p2, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V

    return-void
.end method

.method public reUploadZipWithCancel(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 0

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-direct {p0, p1, p2, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    move-result-object p0

    return-object p0
.end method

.method public read(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    invoke-interface {v1, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;->read(Ljava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeReadListener(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 0
    .param p1    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setRead(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;

    invoke-direct {v0, p1, p2, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    invoke-virtual {v0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    return-void
.end method

.method public setSdkListener(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->a:Ljava/lang/ref/WeakReference;

    :cond_2
    :goto_0
    return-void
.end method

.method public submit(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;",
            ">;",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;",
            ")V"
        }
    .end annotation

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;-><init>(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;)V

    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)V

    return-void
.end method

.method public submitWithCancel(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;",
            ">;",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;",
            ")",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;"
        }
    .end annotation

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;-><init>(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;)V

    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)V

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    move-result-object p0

    return-object p0
.end method

.method public unread(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;->unread(Ljava/lang/Throwable;Ljava/lang/String;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public uploadAttachment(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)V
    .locals 0

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    invoke-virtual {p0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)V

    return-void
.end method

.method public uploadAttachmentWithCancel(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 0

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    invoke-virtual {p0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)V

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    move-result-object p0

    return-object p0
.end method

.method public uploadZip(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V
    .locals 0

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-direct {p0, p1, p2, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V

    return-void
.end method

.method public uploadZipWithCancel(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 0

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/l;

    invoke-direct {p0, p1, p2, p5}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Lcom/huawei/phoneservice/feedbackcommon/utils/l;->b(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)V

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    move-result-object p0

    return-object p0
.end method

.method public zipCompress(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V
    .locals 0

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/m;

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/m;-><init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public zipCompressAgain(Landroid/content/Context;JLcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V
    .locals 0

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/utils/m;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/phoneservice/feedbackcommon/utils/m;-><init>(Landroid/content/Context;JLcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
