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

    .line 12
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

    .line 11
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

    .line 10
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

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->c:I

    .line 7
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e:Ljava/util/function/Consumer;

    .line 8
    iput-object p4, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 9
    iput-object p5, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->h:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->q(JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->r()I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->n()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->u()V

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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LoadingTask"

    const-string v3, "executeAndEndByCallback"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->k()V

    return-void

    .line 4
    :cond_0
    new-instance v3, Lh/d;

    invoke-direct {v3, p0}, Lh/d;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerLoadingTaskCallback(Lcom/huawei/hicreate/nativelib/paintengine/ILoadingTaskCallback;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "before run"

    .line 5
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;->run()Ljava/lang/Object;

    move-result-object p1

    .line 7
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->k()V

    .line 9
    :cond_1
    new-instance v0, Lh/k;

    invoke-direct {v0, p0, p1}, Lh/k;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->lambda$execute$1(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->t()V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->lambda$showMaskDialog$5(J)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->p(Ljava/lang/Object;)V

    return-void
.end method

.method private k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoadingTask"

    const-string v2, "endLoadingTask"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lh/e;

    invoke-direct {v0, p0}, Lh/e;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$execute$1(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->c:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->h:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->j(Landroid/app/Activity;ILandroid/content/DialogInterface$OnShowListener;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;->run()Ljava/lang/Object;

    move-result-object p1

    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x1f4

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :goto_0
    const-wide/16 v0, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 9
    new-instance v2, Lh/j;

    invoke-direct {v2, p0, p1}, Lh/j;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic lambda$showMaskDialog$5(J)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoadingTask"

    const-string v2, "showMaskDialog"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->g(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    const-wide/16 v0, 0x1f4

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    .line 4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->showDialog(J)V

    return-void
.end method

.method private synthetic n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterLoadingTaskCallback()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    return-void
.end method

.method private synthetic o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e:Ljava/util/function/Consumer;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private synthetic p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic q(JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->showMaskDialog(J)V

    if-nez p3, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->w()V

    .line 3
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->executeAndEndByCallback(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;->run()Ljava/lang/Object;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 7
    new-instance p2, Lh/l;

    invoke-direct {p2, p0, p1}, Lh/l;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic r()I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->k()V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->e:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private showDialog(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    if-eqz v0, :cond_0

    const-string p0, "LoadingTask"

    const-string p1, "loading task is end"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    new-instance v1, Lh/f;

    invoke-direct {v1, p0}, Lh/f;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private showMaskDialog(J)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    new-instance v1, Lh/g;

    invoke-direct {v1, p0, p1, p2}, Lh/g;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;J)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic t()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoadingTask"

    const-string v2, "showDialog"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->c:I

    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->h:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;

    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->j(Landroid/app/Activity;ILandroid/content/DialogInterface$OnShowListener;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    :cond_0
    return-void
.end method

.method private static synthetic u()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoadingTask"

    const-string v2, "startDismissDialogDelayed dismiss dialog"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    return-void
.end method

.method private w()V
    .locals 3

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g:Landroid/os/Handler;

    sget-object v0, Lh/m;->a:Lh/m;

    const-wide/16 v1, 0x3a98

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p0, "LoadingTask"

    const-string p1, "Context not is Activity"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lh/i;

    invoke-direct {v1, p0, p1}, Lh/i;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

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

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V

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

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LoadingTask"

    const-string v3, "execute loading task"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b:Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const-string p0, "Context not is Activity"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    .line 5
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lh/h;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p2

    move v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lh/h;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "LoadingTask"

    const-string v1, "onShow isEndLoadingTask:{0}"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f:Z

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    return-void
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->d:Z

    return-void
.end method
