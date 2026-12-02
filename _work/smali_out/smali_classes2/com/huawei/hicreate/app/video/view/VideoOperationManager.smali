.class public Lcom/huawei/hicreate/app/video/view/VideoOperationManager;
.super Ljava/lang/Object;
.source "VideoOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;


# static fields
.field private static volatile j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:J

.field private f:Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

.field private g:Landroid/content/Context;

.field private h:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d:Z

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i:I

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->lambda$showProgressAndExportVideo$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->lambda$exportVideo$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->k(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V

    return-void
.end method

.method private f(Ljava/util/function/Consumer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->l(Z)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->unSubscribeExportCallback()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->exitExport()V

    return-void
.end method

.method public static i()Lcom/huawei/hicreate/app/video/view/VideoOperationManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    return-object v0
.end method

.method private j(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)Z
    .locals 2

    const/4 p0, 0x0

    const-string v0, "VideoOperationManager"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getFileSize()J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Z(J)Z

    move-result p2

    if-nez p2, :cond_2

    .line 3
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p3, 0x7f1204c9

    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    const/4 p3, 0x2

    .line 4
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    const p3, 0x7f1201e1

    .line 5
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p2

    const p3, 0x7f0604ef

    .line 6
    invoke-static {p1, p3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    const-string p1, "exportFullVideo fail by storage is full"

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const-string p1, "exportFullVideo fail because of works is invalid"

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_4
    :goto_1
    const-string p1, "exportFullVideo fail because of parameter is null"

    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    const v0, 0x7f120113

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->unSubscribeExportCallback()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->exitExport()V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    return-void
.end method

.method private l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/video/view/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/l;-><init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->o(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/video/view/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/j;-><init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->p(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".mp4"

    .line 7
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS3(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->intoExport(Ljava/lang/String;Z)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->i()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$exportVideo$0(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showProgressAndExportVideo$2(Landroid/content/DialogInterface;)V
    .locals 4

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    aput-object p0, v0, v3

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "page_type_video"

    .line 6
    invoke-virtual {p1, v1, p0, v2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "com.huawei.hicreate"

    invoke-static {p1, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    const-string v0, "video/mp4"

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/function/Consumer;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->subscribeExportCallback(Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f:Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0, p3, v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d:Z

    .line 8
    iput p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i:I

    const-wide/16 p3, 0x2

    .line 9
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f:Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getDuration()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    add-long/2addr v2, p3

    const-wide/16 p3, 0x1e

    cmp-long p1, v2, p3

    const/4 p3, 0x1

    if-lez p1, :cond_1

    .line 11
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    invoke-direct {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p4, 0x7f120248

    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    const v0, 0x7f0604ef

    .line 12
    invoke-virtual {p4, v0}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    const v2, 0x7f1208c3

    new-array v3, p3, [Ljava/lang/Object;

    const/16 v4, 0x1e

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p4, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->D(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 14
    invoke-virtual {p4, v0}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const p4, 0x7f1208c2

    .line 15
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance p3, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;

    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;-><init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 17
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/video/view/k;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/video/view/k;-><init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;)V

    .line 18
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->G(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V

    :goto_0
    return-void
.end method

.method public videoNotifyExportBegin()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->e:J

    return-void
.end method

.method public videoNotifyExportCancel()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VideoOperationManager"

    const-string v3, "exportFullVideo onCancel"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public videoNotifyExportError(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "VideoOperationManager"

    const-string v3, "exportFullVideo onError:{0}"

    invoke-static {p1, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    .line 3
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g(Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    const v1, 0x7f120247

    .line 5
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public videoNotifyExportProgress(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    :cond_0
    return-void
.end method

.method public videoNotifyExportSuccess()V
    .locals 8

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g(Z)V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f:Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 5
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getDuration()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->e:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v3, v0

    const/16 p0, 0xb3

    const-string v0, "{\"videotime\":%d,\"ctime\":%d}"

    .line 7
    invoke-virtual {v2, p0, v0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
