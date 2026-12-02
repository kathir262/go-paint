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

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/d;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->s:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMaxFileCount()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->k:Landroid/app/Activity;

    return-void
.end method

.method static synthetic B(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic D(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic F(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic H(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    return-object p0
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V
    .locals 2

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

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    return-wide v0
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->s:Ljava/util/List;

    return-object p0
.end method

.method private i(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v0

    new-instance v7, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    const-class v3, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigResponse;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$c;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, v7}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->queryModuleList(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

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

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqFileUtils;->getCompressFolder(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    iget-object v4, v4, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->path:Ljava/lang/String;

    new-instance v5, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;

    invoke-direct {v5, p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$b;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/util/Pair;)V

    invoke-direct {v2, v3, v4, v0, v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/CompressTask$TaskCallBack;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic o(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->i(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic p(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->d()V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v1, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->c(Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    move-result-object v1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v5

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;->onSubmitResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    return-object p0
.end method

.method private u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private w(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_6

    :cond_0
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    invoke-static {v5}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->getMediaEntityByPath(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    move-result-object v5

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->isImage()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getSize()J

    move-result-wide v7

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getMinCompressSize()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    if-eqz v7, :cond_5

    if-nez v5, :cond_2

    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v3, v4, v7}, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;-><init>(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->noCache()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/io/File;

    iget-object v4, v5, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    new-instance v4, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide v7, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v3, v4, v7}, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;-><init>(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v4, v5, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->cache:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getDuration()J

    move-result-wide v7

    goto :goto_3

    :cond_7
    const-wide/16 v7, 0x0

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;->duration:Ljava/lang/Long;

    iget-wide v7, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->getSize()J

    move-result-wide v3

    :goto_4
    add-long/2addr v7, v3

    iput-wide v7, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    :goto_5
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/2addr v2, v6

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method static synthetic x(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic z(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 1

    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    :cond_0
    return-void
.end method

.method public C()V
    .locals 3

    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public E()V
    .locals 8

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;->isCancel(Z)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    move-result-object v2

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v6

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v7, ""

    invoke-interface/range {v2 .. v7}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;->onSubmitResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;->isCancel(Z)V

    :cond_3
    return-void
.end method

.method public G()V
    .locals 2

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    invoke-interface {v0, v1, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->zipCompress(Landroid/content/Context;Lcom/huawei/phoneservice/feedbackcommon/utils/ZipCompressListener;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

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

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->o:Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public h(II)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->g:I

    iput p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->h:I

    return-void
.end method

.method public handleMessage(ILandroid/os/Message;)V
    .locals 9

    const/16 v0, 0x64

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    const/4 v2, 0x6

    if-eq p1, v2, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    goto/16 :goto_0

    :cond_0
    iput v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p2, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p2}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->d()V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p2, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p2, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    goto/16 :goto_0

    :cond_1
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    if-eqz p2, :cond_2

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->m:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->q(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p2, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p2, p1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->n(Landroid/util/Pair;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p1, v1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->a(Z)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object p1

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    invoke-virtual {p1, v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setFilesSize(J)V

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    move-result-wide v5

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p1, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p1}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getZipFileName()Ljava/lang/String;

    move-result-object v7

    move-object v8, p0

    invoke-interface/range {v2 .. v8}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->reUploadZipWithCancel(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/NotifyUploadZipListener;)Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->q:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    :goto_0
    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const-class v2, Lcom/huawei/phoneservice/feedback/entity/d;

    invoke-direct {v0, p0, v2, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    return-void
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    new-instance v7, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    const-class v3, Lcom/huawei/phoneservice/feedback/entity/a;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a$d;-><init>(Lcom/huawei/phoneservice/feedback/mvp/presenter/a;Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/String;Landroid/content/Context;)V

    move-object v1, p1

    move-wide v2, p3

    move-object v4, p5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->queryForHD(Landroid/content/Context;JLjava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->k(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FeedBackPresenter"

    const-string p1, "NumberFormatException"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public m(Landroid/content/Context;Z)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/b;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->f:Z

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->l:I

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getFlag()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d:I

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast v0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/mvp/base/e;->f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getZipFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->c(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->w:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/c;->d(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/faq/base/util/FaqHandler;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqHandler;-><init>(Lcom/huawei/phoneservice/faq/base/util/FaqHandler$CallBack;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->i:Landroid/os/Handler;

    return-void
.end method

.method public r()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->e:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t:Ljava/util/LinkedList;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v:Ljava/util/LinkedList;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :goto_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->u:J

    return-void
.end method

.method public v(Landroid/content/Context;Z)V
    .locals 12

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/c;->j:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/base/d;->r:Ljava/lang/Object;

    check-cast p0, Lcom/huawei/phoneservice/feedback/mvp/contract/a;

    invoke-interface {p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/contract/a;->t(Ljava/util/List;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->j(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v2, "country"

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v2, "language"

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqUtil;->getBrand()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v2, "channel"

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v2, "shaSN"

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getSpecialEmuiVersion()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v2, "appVersion"

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v2, "model"

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqDeviceUtils;->getMachineType()Ljava/lang/String;

    move-result-object v11

    move-object v2, p2

    invoke-direct/range {v2 .. v11}, Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->i(Landroid/content/Context;Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;Ljava/lang/String;)V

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

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->s:Ljava/util/List;

    return-object p0
.end method
