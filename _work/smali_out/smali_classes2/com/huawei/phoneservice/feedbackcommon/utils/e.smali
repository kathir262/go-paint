.class public final Lcom/huawei/phoneservice/feedbackcommon/utils/e;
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

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->c:Z

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->d:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method private a()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->e:Ljava/lang/ref/WeakReference;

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

.method static synthetic b(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->d(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->e(Ljava/lang/Throwable;I)V

    return-void
.end method

.method static synthetic d(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->j()V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->g()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;->read(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->k()V

    return-void
.end method

.method private e(Ljava/lang/Throwable;I)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->g()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->b:Ljava/lang/String;

    invoke-interface {v0, p1, p0, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;->unread(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->c:Z

    return p0
.end method

.method private g()Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->a:Ljava/lang/ref/WeakReference;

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

.method static synthetic h(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->d:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic i(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->f:Ljava/util/LinkedList;

    return-object p0
.end method

.method private j()V
    .locals 6

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/k;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "accessToken"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v2

    const-string v3, "channel"

    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/entity/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/k;->a(I)V

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/k;->b(I)V

    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;

    const-class v4, Lcom/huawei/phoneservice/feedbackcommon/entity/l;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v4, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getUnread(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/k;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method private k()V
    .locals 7

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v3

    const-string v4, "accessToken"

    invoke-interface {v3, v4}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;

    const-class v5, Lcom/huawei/phoneservice/feedbackcommon/entity/v;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->setRead(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->e:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object p1

    invoke-interface {p1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->hadAddress()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "GetUnreadTask"

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->isNativeFeedback()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p1

    const-string v2, "accessToken"

    invoke-interface {p1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->getAllFailProblem()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->f:Ljava/util/LinkedList;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->k()V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->j()V

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, " ERROR"

    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->e(Ljava/lang/Throwable;I)V

    :goto_3
    return-void
.end method
