.class public Lcom/huawei/phoneservice/feedbackcommon/utils/j;
.super Lcom/huawei/phoneservice/feedbackcommon/utils/c;
.source "SourceFile"


# instance fields
.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/util/List;Ljava/util/List;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;)V
    .locals 0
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->g:Ljava/util/List;

    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    return-void
.end method

.method private a(Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V
    .locals 3

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "isDeepLink"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Y"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    const/16 v1, 0x191

    if-eq p1, v1, :cond_0

    const/16 v1, 0x195

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :cond_1
    :goto_0
    const/4 p1, 0x7

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->b(IILjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 5

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/j$c;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$c;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->callFeedBackService(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/w;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private b(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->f()Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;->submitNotify(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 5

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->callFeedBackService(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/w;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private c(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 5

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/j$a;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Ljava/lang/Class;Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->updateFeedBackInfo(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/w;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->b(IILjava/lang/String;)V

    return-void
.end method

.method private d(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 5

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/j$d;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->callFeedBackService(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/w;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic d(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V

    return-void
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    return-void
.end method

.method private f()Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->h:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->h()V

    return-void
.end method

.method protected h()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/w;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;-><init>()V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->m(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "channel"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->p(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "country"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "languageCode"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->j(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "language"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getContact()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->g:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->c(Ljava/util/List;)V

    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "shaSN"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->q(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "emuiVersion"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "appVersion"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "model"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->l(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "accessToken"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "softversion"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->r(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getSrCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getSrCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->s(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getAssociatedId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getAssociatedId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->a(Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getUniqueCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->t(Ljava/lang/String;)V

    :cond_4
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getZipFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->e(Ljava/util/List;)V

    :cond_5
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "isDeepLink"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Y"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    :goto_0
    return-void
.end method
