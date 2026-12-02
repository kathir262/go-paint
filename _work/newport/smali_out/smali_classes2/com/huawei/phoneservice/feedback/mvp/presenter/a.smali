.class public Lcom/huawei/phoneservice/feedback/mvp/presenter/a;
.super Lcom/huawei/phoneservice/feedback/mvp/base/d;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/faq/base/util/FaqHandler$CallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/mvp/base/d<",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/a;",
        ">;",
        "Lcom/huawei/phoneservice/faq/base/util/FaqHandler$CallBack;"
    }
.end annotation


# instance fields
.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;",
            ">;"
        }
    .end annotation
.end field

.field private u:J

.field private v:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/phoneservice/feedback/mvp/contract/a;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/d;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->s:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->k:Landroid/app/Activity;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic B(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->uploadAttachmentWithCancel(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadFileListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    return-void
.end method

.method static synthetic f(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    .line 5
    .line 6
    return-wide v0
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private i(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    check-cast v4, Landroid/app/Activity;

    .line 9
    .line 10
    const-class v3, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;

    .line 11
    .line 12
    move-object v1, v7

    .line 13
    move-object v2, p0

    .line 14
    move-object v5, p1

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v7}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->queryModuleList(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private n(Landroid/util/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqFileUtils;->getCompressFolder(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->path:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v5, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;

    .line 22
    .line 23
    invoke-direct {v5, p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/util/Pair;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, v4, v0, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->i(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v2, -0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v6, p1

    .line 68
    invoke-interface/range {v1 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;->onSubmitResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_7

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v3}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getMediaEntityByPath(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->isImage()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getSize()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMinCompressSize()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    cmp-long v5, v5, v7

    .line 58
    .line 59
    if-lez v5, :cond_4

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getUri()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v2, v3, v5}, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;-><init>(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    .line 73
    .line 74
    new-instance v3, Landroid/util/Pair;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_1
    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->noCache()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    .line 94
    .line 95
    new-instance v3, Landroid/util/Pair;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 106
    .line 107
    iget-object v3, v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    .line 119
    .line 120
    new-instance v3, Landroid/util/Pair;

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-wide v5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    if-nez v4, :cond_5

    .line 138
    .line 139
    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getUri()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v4, v2, v3, v5}, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;-><init>(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iput-object v3, v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->isVideo()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getDuration()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const-wide/16 v5, 0x0

    .line 162
    .line 163
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->duration:Ljava/lang/Long;

    .line 168
    .line 169
    iget-wide v5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getSize()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    :goto_3
    add-long/2addr v5, v2

    .line 176
    iput-wide v5, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    .line 177
    .line 178
    :goto_4
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    return-void
.end method

.method static synthetic x(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iput v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iput v2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public E()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;->isCancel(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->d()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v3, -0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    const-string v7, ""

    .line 74
    .line 75
    invoke-interface/range {v2 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;->onSubmitResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;->isCancel(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->zipCompress(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Z)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t()V

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w(Ljava/util/List;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->n(Landroid/util/Pair;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Z)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object p1

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setFilesSize(J)V

    :goto_0
    return-void
.end method

.method protected e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->o:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public h(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->g:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->h:I

    .line 4
    .line 5
    return-void
.end method

.method public handleMessage(ILandroid/os/Message;)V
    .locals 9

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p1, v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 35
    .line 36
    invoke-interface {p2}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->d()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 59
    .line 60
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ge p1, p2, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/util/Pair;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->n(Landroid/util/Pair;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 140
    .line 141
    invoke-interface {p1, v1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setFilesSize(J)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getZipFileName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v8, p0

    .line 191
    invoke-interface/range {v2 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->reUploadZipWithCancel(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 196
    .line 197
    :goto_0
    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Landroid/app/Activity;

    .line 5
    .line 6
    const-class v2, Lcom/huawei/phoneservice/feedback/entity/d;

    .line 7
    .line 8
    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    .line 2
    .line 3
    new-instance v7, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, Landroid/app/Activity;

    .line 7
    .line 8
    const-class v3, Lcom/huawei/phoneservice/feedback/entity/a;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-wide v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move-object v5, v7

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->queryForHD(Landroid/content/Context;JLjava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->k(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p0, "FeedBackPresenter"

    .line 18
    .line 19
    const-string p1, "NumberFormatException"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public m(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getFlag()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d:I

    .line 34
    .line 35
    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d:I

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    new-instance p1, Ljava/io/File;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getZipFileName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ".zip"

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->c(Ljava/lang/String;JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    :goto_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/faq/base/util/FaqHandler;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqHandler;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqHandler$CallBack;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 29
    .line 30
    .line 31
    :goto_1
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    .line 34
    .line 35
    return-void
.end method

.method public v(Landroid/content/Context;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->t(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "country"

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "language"

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getBrand()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "channel"

    .line 59
    .line 60
    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "shaSN"

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getSpecialEmuiVersion()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "appVersion"

    .line 83
    .line 84
    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "model"

    .line 93
    .line 94
    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getMachineType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    move-object v2, p2

    .line 103
    invoke-direct/range {v2 .. v11}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->i(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public y()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
