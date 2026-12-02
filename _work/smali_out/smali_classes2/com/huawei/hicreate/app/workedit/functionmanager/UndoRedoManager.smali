.class public Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;
.super Ljava/lang/Object;
.source "UndoRedoManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/paintengine/IUndoRedoCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Runnable;

.field private final c:Landroid/os/Handler;

.field private d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field private e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private f:Landroid/animation/ValueAnimator;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/k3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/k3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->k:I

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 7
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 8
    invoke-virtual {p0, v0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->w(ZZ)V

    return-void
.end method

.method private A()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UndoRedoManager"

    const-string v3, "showProgress()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "showProgress() DONE"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    :cond_0
    return-void
.end method

.method private B()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UndoRedoManager"

    const-string v2, "startLoading()"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l:I

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 3
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/i3;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/i3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x5a
    .end array-data
.end method

.method private C(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;Z)I
    .locals 5

    const/4 v0, 0x1

    const-string v1, "UndoRedoManager"

    if-nez p1, :cond_0

    const-string p0, "actionType is null!"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "undoRedoToast actionType:{0}"

    .line 2
    invoke-static {v1, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const-string p2, "undo_"

    goto :goto_0

    :cond_1
    const-string p2, "redo_"

    .line 3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "undoRedoToast is empty!!"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 7
    :cond_2
    new-instance p2, Lcom/huawei/hicreate/app/workedit/functionmanager/n3;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/n3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return v3
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->s()V

    return-void
.end method

.method public static synthetic b(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->u(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic c(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->t(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->lambda$startLoading$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->q(I)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->A()V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->r()V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->v(Ljava/lang/String;)V

    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez p0, :cond_0

    const-string p0, "UndoRedoManager"

    const-string v0, "dismissLoadingView(), mActivity is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    return-void
.end method

.method private l(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;->b(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$startLoading$6(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private m(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;->M(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic q(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->undo()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->redo()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l:I

    return-void
.end method

.method private synthetic r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->k()V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->x(Z)V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->m:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->m(I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->o:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    return-void
.end method

.method private synthetic s()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "UndoRedoManager"

    const-string v2, "isUndoAvailable: {0}, isRedoAvailable:{1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->w(ZZ)V

    return-void
.end method

.method private static synthetic t(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setClickEnable(Z)V

    return-void
.end method

.method private static synthetic u(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setClickEnable(Z)V

    return-void
.end method

.method private synthetic v(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->g:Z

    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    const-string p0, "UndoRedoManager"

    const-string v0, "showLoadingView(), mActivity is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->B()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public i(I)Z
    .locals 5

    if-nez p1, :cond_0

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    .line 2
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j:Z

    const/4 v2, 0x1

    const-string v3, "UndoRedoManager"

    const/4 v4, 0x0

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->g:Z

    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez p0, :cond_2

    const-string p0, "unDo(), mWorks is null"

    .line 4
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, p1

    const/4 p1, 0x3

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v1, p1

    const-string p0, "doAction {0} aborted, isRedoUndoDisable:{1}, isActionAvailable:{2}, isUndoRedoing:{3}"

    .line 6
    invoke-static {v3, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    return-void
.end method

.method public n(IZ)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->m:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->z()V

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->m:I

    invoke-direct {p0, v1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l(IZ)V

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->x(Z)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorFillFinish()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Lcom/huawei/hicreate/app/workedit/functionmanager/m3;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/m3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;I)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->undo()I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->redo()I

    move-result p2

    :goto_0
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l:I

    :goto_1
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v0

    const-string p0, "UndoRedoManager"

    const-string p1, "actionType:{0}, mEstimateTime:{1}"

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    return p0
.end method

.method public onRedoToast(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->C(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;Z)I

    move-result p0

    return p0
.end method

.method public onUndoRedoFinished(III)I
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "UndoRedoManager"

    const-string v4, "onUndoRedoFinished retCode:{0}, actionType:{1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "action fail! ActionType={0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->report()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/l3;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/l3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    return v2
.end method

.method public onUndoRedoNumChanged(II)I
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "UndoRedoManager"

    const-string v4, "onUndoRedoNumChanged undoNum:{0}, redoNum:{1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->k:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->k:I

    if-lez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    .line 4
    :goto_1
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/j3;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/j3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return v2
.end method

.method public onUndoToast(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;)I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->C(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;Z)I

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    return p0
.end method

.method public registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public w(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/p3;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/p3;-><init>(Z)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/o3;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/o3;-><init>(Z)V

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "UndoRedoManager"

    const-string p1, "setButtonEnable(), work activity is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j:Z

    return-void
.end method
