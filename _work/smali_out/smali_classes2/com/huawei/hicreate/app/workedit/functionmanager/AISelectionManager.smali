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
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/c;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->h:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/d;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->j:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/b;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/b;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->k:Ljava/lang/Runnable;

    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/g;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/g;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l:Ljava/lang/Runnable;

    return-void
.end method

.method private static synthetic A()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->init()I

    return-void
.end method

.method private static synthetic B(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic C(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->m:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showActiveLayerUnAvailableTips(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic D()V
    .locals 5

    const-string v0, "StartAiSelection"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getModelState()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "AiSelectionManager"

    const-string v4, "startAiSelection getModelState:{0}"

    .line 3
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v2, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x4

    if-eq v2, v1, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->w()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->T()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->showDownloadModelDialog(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 12
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private synthetic E()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getModelState()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AiSelectionManager"

    const-string v4, "downloadModel modelState:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_TO_BE_UPDATE:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->initModel()I

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->isAutoUpdateOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "start to updateMode"

    .line 6
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->T()V

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    :goto_1
    return-void
.end method

.method private static synthetic F()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->unInitModel()V

    return-void
.end method

.method private synthetic G(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->M(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V

    return-void
.end method

.method private static synthetic H()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->unInit()I

    return-void
.end method

.method private I()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    .line 3
    rem-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    .line 4
    div-long v4, v0, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    mul-long/2addr v4, v2

    sub-long v6, v4, v0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->h:Ljava/lang/Runnable;

    invoke-virtual {v2, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p0, v2

    const/4 v0, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p0, v0

    const-string v0, "AiSelectionManager"

    const-string v1, "duration :{0} delay:{1}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private J(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private K(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private L(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "AiSelectionManager"

    const-string p1, "showDownloadDialog context is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private M(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_NOT_EXIST:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120513

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120514

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    int-to-double v0, p2

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->e(D)I

    move-result p2

    .line 5
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->f(DI)D

    move-result-wide v0

    .line 6
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->a(I)Landroid/icu/util/MeasureUnit;

    move-result-object p2

    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v1, p2, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v3, 0x7f1203b4

    invoke-virtual {v1, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    invoke-direct {p2, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const p2, 0x7f120200

    .line 11
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$2;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private O()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AiSelectionManager"

    const-string v3, "startExtractFeature"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getActiveLayerPixelMap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->extractFeature(Landroid/graphics/Bitmap;)I

    move-result v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "extractFeature result:{0}"

    invoke-static {v2, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0xa

    .line 6
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    if-eqz v1, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "startExtractFeature failed, result:{0}"

    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 9
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private P()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AiSelectionManager"

    const-string v3, "startScanAnimation"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->K(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/drawable/scan/ScanDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->d:J

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    invoke-virtual {p0}, Lcom/huawei/drawable/scan/ScanDrawable;->start()V

    :cond_1
    return-void
.end method

.method private R()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiSelectionManager"

    const-string v2, "stopScanAnimation"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/huawei/drawable/scan/ScanDrawable;->stop()V

    :cond_1
    const/16 v0, 0x8

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->K(I)V

    return-void
.end method

.method private T()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AiSelectionManager"

    const-string v3, "Start update model"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v1

    new-instance v3, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$4;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->updateMode(Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    .line 3
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const-string v0, "updateMode result:{0}"

    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->E()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->F()V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->G(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->R()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->A()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->H()V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->D()V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->B(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->C(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->s()V

    return-void
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)Ljava/util/Optional;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->u()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->I()V

    return-void
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    return-void
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->K(I)V

    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->L(I)V

    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->P()V

    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->R()V

    return-void
.end method

.method private s()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->k:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showDownloadModelDialog(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "Context is null!"

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getModelSize()I

    move-result v0

    if-gtz v0, :cond_1

    const-string p1, "AiSelectionManager"

    const-string v0, "showDownloadModelDialog download size invalid"

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/e;

    invoke-direct {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/e;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;I)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static t()Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->m:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->g:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private w()V
    .locals 2

    const-string v0, "initModel"

    .line 1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x9

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->initModel()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->z()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->O()V

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3
    :goto_0
    const-string v0, "AiSelectionManager"

    const-string v1, "init model fail!"

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->G:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->b:Landroid/widget/ImageView;

    .line 4
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/a;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/a;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    :cond_0
    instance-of v0, v1, Lcom/huawei/drawable/scan/ScanDrawable;

    if-eqz v0, :cond_1

    .line 7
    check-cast v1, Lcom/huawei/drawable/scan/ScanDrawable;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    :cond_1
    return-void
.end method

.method private z()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const-string v0, "AiSelectionManager"

    const-string v3, "No active layer!"

    .line 2
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    const v4, 0x7f12002f

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    const v4, 0x7f120714

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 8
    :cond_2
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getSecondActiveLayers()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    const v4, 0x7f1205bf

    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 10
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v0, v4, :cond_4

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v3, 0x7f12045e

    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/f;

    invoke-direct {v0, p0, v3}, Lcom/huawei/hicreate/app/workedit/functionmanager/f;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 13
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "AiSelectionManager"

    const-string v0, "startAiSelection context is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->K(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->j:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->f:Z

    const/16 v0, 0xb

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->l:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 1

    const/16 v0, 0xb

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->J(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->b:Landroid/widget/ImageView;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->c:Lcom/huawei/drawable/scan/ScanDrawable;

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/workedit/functionmanager/i;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/i;

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAiSelectionCallback(Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->g:Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager$AiSelectionCallback;

    return-void
.end method

.method public v(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->a:Landroid/content/Context;

    .line 2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/functionmanager/h;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/h;

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/AISelectionManager;->x()V

    return-void
.end method

.method public y()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->isSegmentationAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->isAISelectionSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
