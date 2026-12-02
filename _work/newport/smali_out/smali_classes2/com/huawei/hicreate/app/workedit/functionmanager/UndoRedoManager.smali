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
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/k3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/k3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->k:I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->w(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "UndoRedoManager"

    .line 5
    .line 6
    const-string v3, "showProgress()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "showProgress() DONE"

    .line 22
    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "UndoRedoManager"

    .line 5
    .line 6
    const-string v3, "startLoading()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l:I

    .line 12
    .line 13
    const/16 v2, 0x5a

    .line 14
    .line 15
    filled-new-array {v0, v2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v2, Lcom/huawei/hicreate/app/workedit/functionmanager/n3;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/n3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    int-to-long v1, v1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private C(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;Z)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "UndoRedoManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "actionType is null!"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const-string v2, "undoRedoToast actionType:{0}"

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string p2, "undo_"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p2, "redo_"

    .line 27
    .line 28
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const-string p0, "undoRedoToast is empty!!"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_2
    new-instance p2, Lcom/huawei/hicreate/app/workedit/functionmanager/j3;

    .line 72
    .line 73
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/j3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->u(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->t(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->lambda$startLoading$6(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->v(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "UndoRedoManager"

    .line 6
    .line 7
    const-string v0, "dismissLoadingView(), mActivity is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private l(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;->b(IZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private synthetic lambda$startLoading$6(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private m(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;->M(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private synthetic q(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->undo()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->redo()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l:I

    .line 17
    .line 18
    return-void
.end method

.method private synthetic r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->f:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->k()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->x(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->m:I

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->m(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->o:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "UndoRedoManager"

    .line 18
    .line 19
    const-string v2, "isUndoAvailable: {0}, isRedoAvailable:{1}"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->w(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static synthetic t(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setClickEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic u(ZLcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setClickEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "UndoRedoManager"

    .line 6
    .line 7
    const-string v0, "showLoadingView(), mActivity is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->B()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    .line 29
    .line 30
    const-wide/16 v1, 0x1f4

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public i(I)Z
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    .line 7
    .line 8
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "UndoRedoManager"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->g:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const-string p0, "unDo(), mWorks is null"

    .line 27
    .line 28
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j:Z

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->g:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    filled-new-array {p1, v1, v0, p0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "doAction {0} aborted, isRedoUndoDisable:{1}, isActionAvailable:{2}, isUndoRedoing:{3}"

    .line 59
    .line 60
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v2
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->n:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 27
    .line 28
    return-void
.end method

.method public n(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->m:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->z()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->m:I

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->x(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isColorFillFinish()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcom/huawei/hicreate/app/workedit/functionmanager/i3;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/i3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->e:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->undo()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->redo()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_0
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l:I

    .line 49
    .line 50
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->l:I

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "UndoRedoManager"

    .line 65
    .line 66
    const-string p2, "actionType:{0}, mEstimateTime:{1}"

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public onRedoToast(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->C(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public onUndoRedoFinished(III)I
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "UndoRedoManager"

    .line 14
    .line 15
    const-string v2, "onUndoRedoFinished retCode:{0}, actionType:{1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "action fail! ActionType={0}"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->a(III)Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/UndoRedoOperationFaultEvent;->report()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->c:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->b:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/m3;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/m3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->pauseOptimizeMemory(Z)V

    .line 69
    .line 70
    .line 71
    return p0
.end method

.method public onUndoRedoNumChanged(II)I
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "UndoRedoManager"

    .line 14
    .line 15
    const-string v2, "onUndoRedoNumChanged undoNum:{0}, redoNum:{1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->k:I

    .line 21
    .line 22
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->k:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    move p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v1

    .line 35
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    .line 36
    .line 37
    if-lez p2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->i:Z

    .line 42
    .line 43
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/l3;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/l3;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method public onUndoToast(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->C(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$ActionType;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 19
    .line 20
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/o3;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/o3;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->d:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 41
    .line 42
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lcom/huawei/hicreate/app/workedit/functionmanager/p3;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/p3;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    const-string p0, "UndoRedoManager"

    .line 58
    .line 59
    const-string p1, "setButtonEnable(), work activity is null"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager;->j:Z

    .line 2
    .line 3
    return-void
.end method
