.class public Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;
.super Ljava/lang/Object;
.source "AISelectionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;
    }
.end annotation


# static fields
.field private static volatile m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Lcom/huawei/drawable/scan/ScanDrawable;

.field private d:J

.field private e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private volatile f:Z

.field private g:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;

.field private final h:Ljava/lang/Runnable;

.field private final i:Landroid/os/Handler;

.field private final j:Ljava/lang/Runnable;

.field private final k:Ljava/lang/Runnable;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/b;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->j:Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/d;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->k:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/e;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l:Ljava/lang/Runnable;

    .line 42
    .line 43
    return-void
.end method

.method private static synthetic A()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->init()I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic B(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic C(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 11
    .line 12
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showActiveLayerUnAvailableTips(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic D()V
    .locals 5

    .line 1
    const-string v0, "StartAiSelection"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getModelState()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "startAiSelection getModelState:{0}"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "AiSelectionManager"

    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$5;->a:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget v1, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq v1, v0, :cond_1

    .line 42
    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->w()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x6

    .line 54
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->T()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->showDownloadModelDialog(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private synthetic E()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getModelState()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "AiSelectionManager"

    .line 18
    .line 19
    const-string v3, "downloadModel modelState:{0}"

    .line 20
    .line 21
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->initModel()I

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->isAutoUpdateOpened()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v1, "start to updateMode"

    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->T()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v0, 0xc

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method private static synthetic F()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->unInitModel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic G(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->M(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic H()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->unInit()I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private I()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x7d0

    .line 9
    .line 10
    rem-long v4, v0, v2

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    cmp-long v4, v4, v6

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    div-long v4, v0, v2

    .line 19
    .line 20
    const-wide/16 v6, 0x1

    .line 21
    .line 22
    add-long/2addr v4, v6

    .line 23
    mul-long/2addr v4, v2

    .line 24
    sub-long v6, v4, v0

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->h:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v2, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "AiSelectionManager"

    .line 46
    .line 47
    const-string v1, "duration :{0} delay:{1}"

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private J(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private K(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private L(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "AiSelectionManager"

    .line 6
    .line 7
    const-string p1, "showDownloadDialog context is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private M(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f120521

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f120522

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    int-to-double v0, p2

    .line 29
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->e(D)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->f(DI)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->a(I)Landroid/icu/util/MeasureUnit;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v0, v1, p2, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f1203bd

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, 0x7f120208

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$2;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AiSelectionManager"

    .line 5
    .line 6
    const-string v2, "startExtractFeature"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getActiveLayerPixelMap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->extractFeature(Landroid/graphics/Bitmap;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "extractFeature result:{0}"

    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "startExtractFeature failed, result:{0}"

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AiSelectionManager"

    .line 5
    .line 6
    const-string v3, "startScanAnimation"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->K(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/drawable/scan/ScanDrawable;->isRunning()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->d:J

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/drawable/scan/ScanDrawable;->start()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AiSelectionManager"

    .line 5
    .line 6
    const-string v2, "stopScanAnimation"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->h:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/drawable/scan/ScanDrawable;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->K(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AiSelectionManager"

    .line 5
    .line 6
    const-string v2, "Start update model"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->updateMode(Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "updateMode result:{0}"

    .line 39
    .line 40
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->G(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->B(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->u()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->K(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->k:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private showDownloadModelDialog(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Context is null!"

    .line 6
    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getModelSize()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    const-string p1, "AiSelectionManager"

    .line 22
    .line 23
    const-string v0, "showDownloadModelDialog download size invalid"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/a;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/a;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private u()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->g:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private w()V
    .locals 2

    .line 1
    const-string v0, "initModel"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->initModel()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->z()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->O()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_0
    const-string v0, "AiSelectionManager"

    .line 58
    .line 59
    const-string v1, "init model fail!"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 16
    .line 17
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->G:Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->b:Landroid/widget/ImageView;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/g;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/g;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    instance-of v1, v0, Lcom/huawei/drawable/scan/ScanDrawable;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v0, Lcom/huawei/drawable/scan/ScanDrawable;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private z()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "AiSelectionManager"

    .line 12
    .line 13
    const-string v3, "No active layer!"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f120030

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f120727

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_2
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getSecondActiveLayers()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f1205ce

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 92
    .line 93
    if-ne v0, v4, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v3, 0x7f120467

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_4
    if-eqz v3, :cond_5

    .line 107
    .line 108
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/i;

    .line 109
    .line 110
    invoke-direct {v0, p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/i;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_5
    const/4 p0, 0x1

    .line 121
    return p0
.end method


# virtual methods
.method public N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "AiSelectionManager"

    .line 6
    .line 7
    const-string v0, "startAiSelection context is null!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->K(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->j:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public S()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->b:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    .line 12
    .line 13
    new-instance p0, Lcom/huawei/hicreate/app/workedit/functionmanager/h;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/h;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAiSelectionCallback(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->g:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public v(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/f;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/f;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->x()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->isSegmentationAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->isAISelectionSupported()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method
