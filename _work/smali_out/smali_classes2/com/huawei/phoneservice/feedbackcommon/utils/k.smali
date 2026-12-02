.class public Lcom/huawei/phoneservice/feedbackcommon/utils/k;
.super Lcom/huawei/phoneservice/feedbackcommon/utils/c;
.source "SourceFile"


# instance fields
.field private g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

.field private h:Landroid/content/Context;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;-><init>()V

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    return-void
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->registerUpdateListener(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p1

    const-string v0, "accessToken"

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/huawei/phoneservice/feedbackcommon/utils/k;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    return-object p0
.end method

.method private b(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 8

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v4

    const-string v5, "accessToken"

    invoke-interface {v4, v5}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;

    const-class v6, Lcom/huawei/phoneservice/feedbackcommon/entity/x;

    const/4 v7, 0x0

    invoke-direct {v5, p0, v6, v7, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$c;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->uploadFile(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private c(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->i()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;->uploadNotify(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private d(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Ljava/io/File;Z)V
    .locals 13

    move-object v7, p0

    sget-object v8, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v9, v7, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    move-object v4, p1

    iget-object v10, v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "accessToken"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;

    const-class v2, Lcom/huawei/phoneservice/feedbackcommon/entity/x;

    const/4 v3, 0x0

    move-object v0, v12

    move-object v1, p0

    move/from16 v5, p3

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;ZLjava/io/File;)V

    move-object v0, v8

    move-object v1, v9

    move-object v2, p2

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->uploadFile(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object v0

    iget-object v1, v7, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->c(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    return-void
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/k;ZLjava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h(ZLjava/io/File;)V

    return-void
.end method

.method private h(ZLjava/io/File;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method private i()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static synthetic j(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->i:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iget-object v1, v1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->strUri:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/BitmapUtils;->getFileFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    move v0, v2

    :cond_2
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Ljava/io/File;Z)V

    return-void
.end method
