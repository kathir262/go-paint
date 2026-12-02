.class public final Lcom/huawei/phoneservice/feedbackcommon/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Context;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->c:Landroid/content/Context;

    iput p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->d:I

    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->f:Ljava/lang/String;

    iput p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->g:I

    return-void
.end method

.method private a()Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;->setErrorView(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 9

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->getStartWith()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->c:Landroid/content/Context;

    move-object v7, v0

    check-cast v7, Landroid/app/Activity;

    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    const-class v2, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    move-object v0, v8

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/h$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    invoke-virtual {v6, v7, p1, v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedBackList(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method static synthetic b(Lcom/huawei/phoneservice/feedbackcommon/utils/h;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getProblemId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;->getSrno()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private e(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->c:Landroid/content/Context;

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    const-class v5, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;

    move-object v3, v9

    move-object v4, p0

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/h$b;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    invoke-virtual {v0, v2, p1, v9}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->getFeedBackList(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method private f(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 v1, 0x32

    if-ne p2, v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    iget v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->d:I

    if-gt p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b:Ljava/util/List;

    invoke-static {p3}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b:Ljava/util/List;

    invoke-static {p3}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p3

    if-nez p3, :cond_3

    :goto_1
    iget-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->b:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->n(Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    :goto_3
    return-void
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    return-void
.end method

.method static synthetic h(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method

.method static synthetic i(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic j(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->f(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method

.method static synthetic k(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic l(Lcom/huawei/phoneservice/feedbackcommon/utils/h;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->n(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private m(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;->setThrowableView(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private n(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackResponse$ProblemEnity;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a()Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;->showData(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/huawei/phoneservice/feedbackcommon/utils/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/OnHistoryListener;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;

    invoke-direct {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "accessToken"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setAccessToken(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setStartWith(Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->d:I

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setPageSize(I)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "channel"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setProblemSourceCode(Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->g:I

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;->setOrderType(I)V

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/h;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/FeedBackRequest;)V

    return-void
.end method
