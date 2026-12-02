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

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->g:Ljava/util/List;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    .line 11
    .line 12
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method private a(Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V
    .locals 3

    .line 1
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

    .line 2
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

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private b(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->f()Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;->submitNotify(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 5

    .line 2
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

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private c(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 5

    .line 2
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

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedbackcommon/utils/j;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->b(IILjava/lang/String;)V

    return-void
.end method

.method private d(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 5

    .line 2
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

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic d(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;)V

    return-void
.end method

.method static synthetic e(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->d(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->h:Ljava/lang/ref/WeakReference;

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
    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;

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

.method static synthetic g(Lcom/huawei/phoneservice/feedbackcommon/utils/j;Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedbackcommon/utils/SubmitListener;)V
    .locals 1

    .line 3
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

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/entity/w;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "channel"

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "country"

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "languageCode"

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "language"

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemDesc()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getContact()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->g:Ljava/util/List;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->c(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "shaSN"

    .line 102
    .line 103
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->q(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "emuiVersion"

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "appVersion"

    .line 128
    .line 129
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "model"

    .line 141
    .line 142
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->l(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "accessToken"

    .line 154
    .line 155
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v2, "softversion"

    .line 167
    .line 168
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->r(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getSrCode()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_3

    .line 192
    .line 193
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getSrCode()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->s(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getProblemType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->n(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getAssociatedId()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_4

    .line 226
    .line 227
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getAssociatedId()J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->a(Ljava/lang/Long;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getUniqueCode()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->t(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    .line 250
    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->i:Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;->getZipFileName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v2, ".zip"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->k(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/entity/w;->e(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v2, "isDeepLink"

    .line 289
    .line 290
    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v2, "Y"

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_6

    .line 301
    .line 302
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->c(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_6
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/j;->b(Lcom/huawei/phoneservice/feedbackcommon/entity/w;)V

    .line 307
    .line 308
    .line 309
    :goto_0
    return-void
.end method
