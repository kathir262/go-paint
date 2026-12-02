.class public final Lcom/huawei/phoneservice/feedbackcommon/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;,
        Lcom/huawei/phoneservice/feedbackcommon/utils/d$c;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method private a()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static synthetic b(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->d:Ljava/util/List;

    return-object p0
.end method

.method private c(Landroid/app/Activity;)V
    .locals 5

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedBackList(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->k()V

    return-void
.end method

.method static synthetic d(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->h(Ljava/util/List;)V

    return-void
.end method

.method private g(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->d:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->h(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->j()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;

    invoke-direct {v1, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GetSrCodeDataTask"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getSrno()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->j()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    :try_start_0
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/d$c;

    invoke-direct {v1, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$c;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GetSrCodeDataTask"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic i(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    return-object p0
.end method

.method private j()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private k()V
    .locals 6

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->hadAddress()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/net/ConnectException;

    const-string v1, "Unable to connect to server"

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->g(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;

    const-class v4, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v4, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/d$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/d;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedBackList(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic l(Lcom/huawei/phoneservice/feedbackcommon/utils/d;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->a()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "accessToken"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "channel"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemSourceCode(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    const/16 v0, 0x32

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setPageSize(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setOrderType(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->c:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/d;->k()V

    return-void
.end method
