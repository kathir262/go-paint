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

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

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

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    return-object p0
.end method

.method private b(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 8

    .line 2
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

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private c(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->i()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;->uploadNotify(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private d(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Ljava/io/File;Z)V
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    sget-object v8, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 3
    .line 4
    iget-object v9, v7, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    .line 5
    .line 6
    move-object v4, p1

    .line 7
    iget-object v10, v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->type:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "accessToken"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    new-instance v12, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;

    .line 20
    .line 21
    const-class v2, Lcom/huawei/phoneservice/feedbackcommon/entity/x;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v0, v12

    .line 25
    move-object v1, p0

    .line 26
    move/from16 v5, p3

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/k$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;ZLjava/io/File;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v8

    .line 33
    move-object v1, v9

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, v10

    .line 36
    move-object v4, v11

    .line 37
    move-object v5, v12

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->uploadFile(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v7, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v7, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedbackcommon/utils/k;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->c(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/k;ZLjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h(ZLjava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(ZLjava/io/File;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private i()Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method static synthetic j(Lcom/huawei/phoneservice/feedbackcommon/utils/k;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)V
    .locals 3

    .line 2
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

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->h:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iget-object v2, v2, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->strUri:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/BitmapUtils;->getFileFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->g:Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/k;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Ljava/io/File;Z)V

    return-void
.end method
