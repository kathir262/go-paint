.class public final Lcom/huawei/phoneservice/feedbackcommon/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->c:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->d:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method private a()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static synthetic b(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedbackcommon/utils/i;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method private d(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->e()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;->read(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private e()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/i;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->d:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private g()V
    .locals 7

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v2

    const-string v3, "accessToken"

    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->c:Ljava/lang/String;

    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;

    const-class v5, Lcom/huawei/phoneservice/feedbackcommon/entity/v;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/i$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/i;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->setRead(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "problemId is Empty"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    invoke-interface {p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->hadAddress()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/net/ConnectException;

    const-string v0, "Unable to connect to server"

    invoke-direct {p1, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->d(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    move-result-object p1

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->saveFailProblem(Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/i;->g()V

    :goto_0
    return-void
.end method
