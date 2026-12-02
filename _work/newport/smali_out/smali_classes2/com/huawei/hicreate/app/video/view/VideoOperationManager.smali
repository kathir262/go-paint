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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->lambda$showProgressAndExportVideo$2(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->lambda$exportVideo$0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V

    .line 2
    .line 3
    .line 4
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

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->l(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->unSubscribeExportCallback()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->exitExport()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static i()Lcom/huawei/hicreate/app/video/view/VideoOperationManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j:Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private j(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "VideoOperationManager"

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getFileSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-static {p2, p3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Z(J)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const p3, 0x7f1204d7

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x2

    .line 53
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const p3, 0x7f1201e9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const p3, 0x7f0604f2

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 76
    .line 77
    .line 78
    const-string p1, "exportFullVideo fail by storage is full"

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return p0

    .line 84
    :cond_2
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_3
    :goto_0
    const-string p1, "exportFullVideo fail because of works is invalid"

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return p0

    .line 92
    :cond_4
    :goto_1
    const-string p1, "exportFullVideo fail because of parameter is null"

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return p0
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 5
    .line 6
    const v0, 0x7f12011b

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->unSubscribeExportCallback()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->exitExport()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/video/view/k;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/k;-><init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->o(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/video/view/l;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/l;-><init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->p(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, ".mp4"

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS3(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->intoExport(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->i()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private synthetic lambda$exportVideo$0(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$showProgressAndExportVideo$2(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    .line 23
    .line 24
    filled-new-array {p0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "page_type_video"

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0, v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "com.huawei.hicreate"

    .line 51
    .line 52
    invoke-static {p1, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 57
    .line 58
    const-string v0, "video/mp4"

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/function/Consumer;I)V
    .locals 3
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->subscribeExportCallback(Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f:Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->j(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p3, v1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->d:Z

    .line 38
    .line 39
    iput p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i:I

    .line 40
    .line 41
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f:Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getDuration()J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    const-wide/16 v0, 0x2

    .line 54
    .line 55
    add-long/2addr p3, v0

    .line 56
    const-wide/16 v0, 0x1e

    .line 57
    .line 58
    cmp-long p1, p3, v0

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    if-lez p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 64
    .line 65
    iget-object p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const p4, 0x7f120250

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 78
    .line 79
    const v0, 0x7f0604f2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, v0}, Landroid/content/Context;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 91
    .line 92
    const/16 v1, 0x1e

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f1208da

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->D(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {p4, v0}, Landroid/content/Context;->getColor(I)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const p4, 0x7f1208d9

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p3, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;

    .line 135
    .line 136
    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager$1;-><init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lcom/huawei/hicreate/app/video/view/j;

    .line 144
    .line 145
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/video/view/j;-><init>(Lcom/huawei/hicreate/app/video/view/VideoOperationManager;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->G(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Z)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method

.method public videoNotifyExportBegin()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public videoNotifyExportCancel()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "VideoOperationManager"

    .line 5
    .line 6
    const-string v3, "exportFullVideo onCancel"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    .line 12
    .line 13
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public videoNotifyExportError(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "VideoOperationManager"

    .line 10
    .line 11
    const-string v1, "exportFullVideo onError:{0}"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g:Landroid/content/Context;

    .line 23
    .line 24
    const v0, 0x7f12024f

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public videoNotifyExportProgress(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public videoNotifyExportSuccess()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h:Ljava/util/function/Consumer;

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f(Ljava/util/function/Consumer;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->f:Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-wide v4, p0, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->e:J

    .line 38
    .line 39
    sub-long/2addr v2, v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v1, 0xb3

    .line 49
    .line 50
    const-string v2, "{\"videotime\":%d,\"ctime\":%d}"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
