.class public Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
.super Ljava/lang/Object;
.source "LoadingTask.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/content/DialogInterface$OnShowListener;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:Z

.field private e:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile f:Z

.field private g:Landroid/os/Handler;

.field private h:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/function/Consumer<",
            "TT;>;",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/function/Consumer<",
            "TT;>;",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    iput p2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->c:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e:Ljava/util/function/Consumer;

    iput-object p4, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iput-object p5, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->h:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->q(JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->r()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private executeAndEndByCallback(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "LoadingTask"

    .line 5
    .line 6
    const-string v3, "executeAndEndByCallback"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->k()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v3, Lh/h;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lh/h;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerLoadingTaskCallback(Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "before run"

    .line 28
    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;->run()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->k()V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v0, Lh/i;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lh/i;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->lambda$execute$1(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->lambda$showMaskDialog$5(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "LoadingTask"

    .line 5
    .line 6
    const-string v2, "endLoadingTask"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lh/j;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lh/j;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$execute$1(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    .line 10
    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->h:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->j(Landroid/app/Activity;ILandroid/content/DialogInterface$OnShowListener;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;->run()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sub-long/2addr v2, v0

    .line 38
    const-wide/16 v0, 0x1f4

    .line 39
    .line 40
    sub-long/2addr v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-long v0, v2, v0

    .line 47
    .line 48
    :goto_0
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Lh/d;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1}, Lh/d;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic lambda$showMaskDialog$5(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "LoadingTask"

    .line 5
    .line 6
    const-string v2, "showMaskDialog"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v0, v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    .line 22
    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->g(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 29
    .line 30
    sub-long/2addr v0, p1

    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->showDialog(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterLoadingTaskCallback()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e:Ljava/util/function/Consumer;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private synthetic p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e:Ljava/util/function/Consumer;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic q(JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->showMaskDialog(J)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->w()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->executeAndEndByCallback(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;->run()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 25
    .line 26
    new-instance p2, Lh/l;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lh/l;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic r()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->k()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method private synthetic s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e:Ljava/util/function/Consumer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private showDialog(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LoadingTask"

    .line 6
    .line 7
    const-string p1, "loading task is end"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lh/g;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lh/g;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private showMaskDialog(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lh/f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lh/f;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "LoadingTask"

    .line 5
    .line 6
    const-string v2, "showDialog"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    .line 19
    .line 20
    instance-of v0, v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    .line 29
    .line 30
    check-cast v1, Landroid/app/Activity;

    .line 31
    .line 32
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->c:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->h:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->j(Landroid/app/Activity;ILandroid/content/DialogInterface$OnShowListener;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private static synthetic u()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "LoadingTask"

    .line 5
    .line 6
    const-string v2, "startDismissDialogDelayed dismiss dialog"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Lh/m;

    .line 4
    .line 5
    invoke-direct {v0}, Lh/m;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x3a98

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public execute(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "LoadingTask"

    .line 8
    .line 9
    const-string p1, "Context not is Activity"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v1, Lh/e;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lh/e;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable<",
            "TT;>;JZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "LoadingTask"

    .line 5
    .line 6
    const-string v3, "execute loading task"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v1, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "Context not is Activity"

    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 24
    .line 25
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v7, Lh/k;

    .line 28
    .line 29
    move-object v1, v7

    .line 30
    move-object v2, p0

    .line 31
    move-wide v3, p2

    .line 32
    move v5, p4

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lh/k;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "LoadingTask"

    .line 12
    .line 13
    const-string v1, "onShow isEndLoadingTask:{0}"

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    .line 2
    .line 3
    return-void
.end method
