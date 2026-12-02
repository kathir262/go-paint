.class public Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "AiSketchOperationManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final F:Ljava/lang/Object;

.field private static volatile G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

.field private static synthetic H:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private A:J

.field private B:Ljava/util/concurrent/CountDownLatch;

.field private C:Z

.field private D:Landroid/animation/AnimatorSet;

.field private E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

.field private b:Landroid/app/AlertDialog;

.field private c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

.field private d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Bitmap;

.field private g:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Bitmap;

.field private i:Landroid/graphics/Bitmap;

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Bitmap;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/lang/String;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private u:Ljava/util/Timer;

.field private v:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

.field private w:Z

.field private x:J

.field private y:Landroid/app/AlertDialog;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->ajc$preClinit()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C:Z

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$1;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method static bridge synthetic A0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    return-void
.end method

.method private A1()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x7d0

    cmp-long p0, v2, v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "AiSketchOperationManager"

    const-string v5, "95020026"

    if-gez p0, :cond_2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object p0

    new-array v6, v2, [Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->g()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {p0, v6}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->A([Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 5
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 6
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string v5, ""

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x12c

    .line 9
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "wait origin query risk occur InterruptedException"

    .line 10
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p0, v3

    aput-object v5, p0, v2

    const-string v0, "queryRisks end:{0}, risks:{1}"

    invoke-static {v4, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method static bridge synthetic B0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->U1()V

    return-void
.end method

.method private B1()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->n:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v2, 0xed

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-wide v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "{\"waitTime\":%d,\"status\":%d}"

    .line 5
    invoke-virtual {v0, v2, v1, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->N0()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->W1()V

    :cond_2
    :goto_0
    return-void
.end method

.method private C0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AiSketchOperationManager"

    const-string v3, "cancelCreate"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    const v2, 0x7f120054

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L0()V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    return-void
.end method

.method private C1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->h:Landroid/graphics/Bitmap;

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k:Landroid/graphics/Bitmap;

    :cond_6
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method private D1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g(Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AiSketchOperationManager"

    const-string v0, "refreshAfterPrepared canceled"

    .line 3
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/o;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/o;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private E0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->o()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "AiSketchOperationManager"

    const-string v5, "checkTokenAvailable, tokenExpireTime:{0}"

    .line 2
    invoke-static {v4, v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x:J

    sub-long/2addr v5, v7

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "checkTokenAvailable, already expired, Re-login"

    .line 5
    invoke-static {v4, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    const-string p0, "checkTokenAvailable error context is not Activity"

    .line 9
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/huawei/hicreate/app/filter/operation/q;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/filter/operation/q;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->h(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private E1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/16 v1, 0xee

    const-string v4, "{\"type\":%d}"

    .line 3
    invoke-virtual {v0, v1, v4, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->showNetUnConnect(Landroid/content/Context;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f(Ljava/lang/Boolean;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    const v1, 0x7f120049

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->B:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->j(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->U1()V

    return-void
.end method

.method private F0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0xe

    if-le p0, p1, :cond_0

    const-string p0, "95020029"

    return-object p0

    :cond_0
    const/4 p1, 0x7

    if-le p0, p1, :cond_1

    const-string p0, "95020028"

    return-object p0

    :cond_1
    if-lez p0, :cond_2

    const-string p0, "95020027"

    return-object p0

    :cond_2
    const-string p0, "95020025"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "AiSketchOperationManager"

    const-string p1, "forbidden days String to Int failed"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "95020024"

    return-object p0
.end method

.method private F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->C:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method private G0(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "AiSketchOperationManager"

    const-string v4, "clipPicture fullImgBbox is {0}"

    .line 1
    invoke-static {v3, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x3

    if-ge v1, v4, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "error, length is failed, length:{0}"

    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, ","

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/filter/operation/r;->a:Lcom/huawei/hicreate/app/filter/operation/r;

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const-string v5, "clipPicture getWidth is {0}"

    invoke-static {v3, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const-string v5, "clipPicture getHeight is {0}"

    invoke-static {v3, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    aget v2, p1, v2

    aget v0, p1, v0

    const/4 v3, 0x2

    aget v3, p1, v3

    aget p1, p1, v4

    invoke-static {v1, v2, v0, v3, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method private G1()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/e;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private H0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->convert2OpacityImage(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    return-object p0
.end method

.method private H1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->C:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    .line 3
    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    new-array v5, v0, [F

    .line 4
    fill-array-data v5, :array_1

    const-string v6, "progress"

    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x3e8

    .line 6
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-array v2, v0, [I

    .line 9
    fill-array-data v2, :array_2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-array v7, v3, [Landroid/animation/PropertyValuesHolder;

    new-array v8, v0, [F

    .line 10
    fill-array-data v8, :array_3

    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-array v7, v0, [I

    .line 11
    fill-array-data v7, :array_4

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-array v8, v3, [Landroid/animation/PropertyValuesHolder;

    new-array v9, v0, [F

    .line 12
    fill-array-data v9, :array_5

    invoke-static {v6, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    new-array v8, v0, [I

    .line 13
    fill-array-data v8, :array_6

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_7

    invoke-static {v6, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 15
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    invoke-virtual {v8, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    const-wide/16 v3, 0x7d0

    .line 25
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f400000    # 0.75f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x3f400000    # 0.75f
        0x3f7d70a4    # 0.99f
    .end array-data
.end method

.method private I0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AiSketchOperationManager"

    const-string v3, "createWork start"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v2, 0xee

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "{\"type\":%d}"

    .line 5
    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/f;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/f;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-void
.end method

.method private J1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->x:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/x;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/x;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->I:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/l;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->K:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/v;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/v;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->H:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/s;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/s;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->G:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/y;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/y;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/t;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/t;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/u;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/u;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/z;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/z;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/w;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/w;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->J0()V

    return-void
.end method

.method private K1(Landroid/view/View;I)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-void
.end method

.method private L1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f08015b

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06004d

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->O:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p1, v1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->O:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->O:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private M0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AiSketchOperationManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "enterFinishState CreateTask is cancel"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "getWaitingInfo network disconnect"

    .line 4
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f120048

    new-array v1, v2, [Ljava/lang/Object;

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return v2

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "enterFinishState"

    .line 6
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Y1()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G1()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 10
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x7d0

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    if-gez v0, :cond_6

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    if-nez v0, :cond_3

    return v2

    .line 12
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/String;

    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 13
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->getKey()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->A([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 14
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "enterFinishState, queryRisks:{0}"

    if-eqz v7, :cond_4

    new-array v3, v5, [Ljava/lang/Object;

    .line 15
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v1, v8, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v5

    goto :goto_2

    .line 16
    :cond_4
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "95020026"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "enterFinishState, queryRisks:pictures risk"

    .line 17
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v1, 0xed

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "{\"waitTime\":%d,\"status\":%d}"

    .line 20
    invoke-virtual {v0, v1, v4, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f120040

    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return v2

    :cond_5
    const-wide/16 v6, 0x12c

    .line 22
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v6, "wait query risk occur InterruptedException"

    .line 23
    invoke-static {v1, v6}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v1, v8, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    move v0, v2

    :goto_2
    if-nez v0, :cond_7

    const v0, 0x7f1207d7

    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return v2

    .line 26
    :cond_7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x1()V

    return v5
.end method

.method private M1(ILandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->I:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->K:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->H:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f080187

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l:I

    return-void
.end method

.method private N0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AiSketchOperationManager"

    if-eqz v0, :cond_0

    const-string p0, "enterRealCreatingState CreateTask is cancel"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "enterRealCreatingState mCropBitmap: {0}, {1}"

    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/c;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private O0()Ljava/lang/String;
    .locals 9

    const-string v0, "url"

    const-string v1, "key"

    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 2
    iput-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "AiSketchOperationManager"

    const-string v6, "getAiDraft start {0}"

    invoke-static {v4, v6, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v3

    iget v6, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l:I

    const/4 v7, 0x2

    invoke-virtual {v3, v6, v7}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->c(II)Ljava/util/Map;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    const-string v6, "getAiDraft end {0}"

    invoke-static {v4, v6, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string p0, "parseDraftData result is empty"

    .line 8
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 10
    :cond_0
    new-instance v3, Lcom/huawei/gson/JsonParser;

    invoke-direct {v3}, Lcom/huawei/gson/JsonParser;-><init>()V

    .line 11
    invoke-virtual {v3, v2}, Lcom/huawei/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/gson/JsonElement;->getAsJsonObject()Lcom/huawei/gson/JsonObject;

    move-result-object v2

    const-string v3, "forbidDuration"

    .line 12
    invoke-virtual {v2, v3}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "95020025"

    .line 14
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    return-object v3

    :cond_1
    const-string v3, "fileIdGroup"

    .line 15
    invoke-virtual {v2, v3}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "fullImgBbox"

    .line 16
    invoke-virtual {v2, v7}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "95020024"

    if-nez v7, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G0(Ljava/lang/String;)V

    .line 19
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lorg/json/JSONObject;

    if-nez v3, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "style"

    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "sketch"

    .line 23
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 24
    new-instance v5, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v7, v3}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 25
    new-instance v3, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    return-object v6

    :cond_4
    :goto_0
    const-string p0, "getAiDraftData, fileIdGroup parse failed"

    .line 26
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    :catch_0
    const-string p0, "parseDraftData failed JSONException"

    .line 27
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    :goto_1
    const-string p0, "clipPicture error fileIdGroup or fullImgBbox is empty"

    .line 28
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method private O1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "95020029"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "95020028"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "95020027"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "0000000045"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "0000000035"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "0000000034"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_6
    const-string v0, "0000000033"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "0000000025"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_8
    const-string v0, "0000000023"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_9
    const-string v0, "0000000020"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_a
    const-string v0, "0000000015"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move v3, v1

    goto :goto_0

    :sswitch_b
    const-string v0, "0000000014"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    const p1, 0x7f120052

    new-array v0, v2, [Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_0
    const p1, 0x7f12003f

    new-array v0, v2, [Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    const p1, 0x7f120064

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    const p1, 0x7f120062

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    const p1, 0x7f12003e

    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    const p1, 0x7f120047

    new-array v0, v2, [Ljava/lang/Object;

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    const p1, 0x7f120044

    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    const p1, 0x7f120046

    new-array v0, v2, [Ljava/lang/Object;

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    const p1, 0x7f120045

    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    const p1, 0x7f12005d

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    const p1, 0x7f1207d7

    new-array v0, v2, [Ljava/lang/Object;

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    const p1, 0x7f12004d

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0x32

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x54a11e23 -> :sswitch_b
        0x54a11e24 -> :sswitch_a
        0x54a11e3e -> :sswitch_9
        0x54a11e41 -> :sswitch_8
        0x54a11e43 -> :sswitch_7
        0x54a11e60 -> :sswitch_6
        0x54a11e61 -> :sswitch_5
        0x54a11e62 -> :sswitch_4
        0x54a11e81 -> :sswitch_3
        0x698d0363 -> :sswitch_2
        0x698d0364 -> :sswitch_1
        0x698d0365 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "AiSketchOperationManager"

    const-string p1, "getBlurPicture originBitmap is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Lcom/huawei/iimagekit/blur/BlurAlgorithm;

    invoke-direct {p0}, Lcom/huawei/iimagekit/blur/BlurAlgorithm;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v1, 0x19

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/iimagekit/blur/BlurAlgorithm;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    .line 5
    invoke-virtual {p0, v0, v0, v1}, Lcom/huawei/iimagekit/blur/BlurAlgorithm;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    return-object v0
.end method

.method private varargs P1(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g(Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/n;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/n;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AiSketchOperationManager"

    const-string p2, "showRequestFailedTips no need show tips"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    return-object v0
.end method

.method private Q1()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AiSketchOperationManager"

    const-string v3, "start complain"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "sceneId"

    const-string v4, "7"

    .line 3
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "subSceneId"

    const-string v4, "20"

    .line 4
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "disableUserUpload"

    .line 5
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T0()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    goto :goto_0

    :cond_0
    new-array v3, v4, [Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    :goto_0
    const-string v5, "fileList"

    .line 9
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    new-array v1, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v1, v0

    const-string p0, "start complain over, result:{0}"

    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private R0()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ai_line_reference.png"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private R1()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AiSketchOperationManager"

    const-string v3, "startCreating"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->showNetUnConnect(Landroid/content/Context;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    const v2, 0x7f120049

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->B:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S1()V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->h:Landroid/graphics/Bitmap;

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z:Z

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 14
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    .line 15
    new-instance v2, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x12c

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private S0()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ai_line_sketch.png"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private S1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v2, 0x8

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const v2, 0x7f08018b

    .line 5
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v2, 0x7f080188

    .line 6
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/AnimationDrawable;

    .line 11
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    new-instance v2, Lcom/huawei/hicreate/app/filter/operation/p;

    invoke-direct {v2, v1, v0, v3}, Lcom/huawei/hicreate/app/filter/operation/p;-><init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V

    const-wide/16 v0, 0x672

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string p0, "AiSketchOperationManager"

    const-string v0, "getDrawable is not AnimationDrawable"

    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private T0()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ai_line_style.png"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private T1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "is_ai_upload_tip_show"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->X0()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120065

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120188

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120111

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$3;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c1()V

    return-void
.end method

.method private U0()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "AiSketchOperationManager"

    const-string v4, "getToken start:{0}"

    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v0

    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->q:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "uploadImage, getToken failed!"

    .line 4
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120048

    new-array v1, v3, [Ljava/lang/Object;

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return v3

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x:J

    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v3, "getToken end:{0}"

    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    :cond_1
    return v1
.end method

.method private U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/h;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->h1()V

    return-void
.end method

.method private V0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "AiSketchOperationManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "getWaitingInfo network disconnect"

    .line 2
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f120048

    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->B()Ljava/util/Map;

    move-result-object v0

    .line 5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "getWaitingInfo failed"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_1
    :try_start_0
    new-instance v3, Lcom/huawei/gson/JsonParser;

    invoke-direct {v3}, Lcom/huawei/gson/JsonParser;-><init>()V

    .line 9
    invoke-virtual {v3, v0}, Lcom/huawei/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/gson/JsonElement;->getAsJsonObject()Lcom/huawei/gson/JsonObject;

    move-result-object v0

    const-string v3, "estimateWaitingTime"

    .line 10
    invoke-virtual {v0, v3}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/gson/JsonElement;->getAsInt()I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m:I

    const-string v3, "queueLength"

    .line 11
    invoke-virtual {v0, v3}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/gson/JsonElement;->getAsInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->n:I

    const-string v0, "mWaitingTime: {0}, mQueueLength: {1}"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    iget v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    iget v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z:Z

    if-nez v0, :cond_2

    .line 14
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m:I

    int-to-long v3, v0

    iput-wide v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 15
    :cond_2
    iput-boolean v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z:Z
    :try_end_0
    .catch Lcom/huawei/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    const-string p0, "getWaitingInfo parser json failed"

    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AiSketchOperationManager"

    const-string v0, "updateDialogWidth activity is finish"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    .line 5
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const v1, 0x7f070054

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g1()V

    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f(Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    const v0, 0x7f120054

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private W1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m:I

    add-int/lit8 v0, v0, -0xf

    div-int/lit8 v0, v0, 0x3c

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AiSketchOperationManager"

    const-string v3, "updateQueueText, queueMinute is {0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "updateQueueState CreateTask is cancel"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/m;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/filter/operation/m;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u1(I)V

    return-void
.end method

.method private X0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/b;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->setPictureFunctionListener(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f12005f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->U0(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private X1()V
    .locals 2

    const-string p0, "AiSketchOperationManager"

    const-string v0, "waitLogin"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F:Ljava/lang/Object;

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v0, "AiSketchOperationManager"

    const-string v1, "uploadImage, occured InterruptedException"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k1(Landroid/view/View;)V

    return-void
.end method

.method private Y0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1300e9

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/a;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->V1()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->R0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    return-void
.end method

.method private Y1()Z
    .locals 7

    const-string v0, "AiSketchOperationManager"

    .line 1
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    .line 2
    sget-object v1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/huawei/hicreate/app/filter/operation/j;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/filter/operation/j;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 3
    new-instance v3, Lcom/huawei/hicreate/app/filter/operation/i;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/filter/operation/i;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "wait CountDownLatch occur InterruptedException"

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 7
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->H0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 9
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    return v3

    .line 10
    :cond_2
    :goto_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v4, 0xed

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 11
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "{\"waitTime\":%d,\"status\":%d}"

    .line 12
    invoke-virtual {v1, v4, v3, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "enterFinishState failed"

    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120048

    new-array v1, v6, [Ljava/lang/Object;

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return v6
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m1(Landroid/view/View;)V

    return-void
.end method

.method private Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0121

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    const v0, 0x7f0700e3

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->w:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->t:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f0700e0

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->J:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h(Ljava/lang/Boolean;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "ai_sketch_using_style"

    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->m(Ljava/lang/String;)Z

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->i(Ljava/lang/Boolean;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->I:Landroid/widget/FrameLayout;

    const v1, 0x7f080187

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l:I

    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->J1()V

    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r1(I[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic a1(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->I1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "AiSketchOperationManager"

    const-string p2, "checkTokenAvailable silentSignInByHwId failed"

    .line 3
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    :goto_0
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    const-string v1, "AiSketchOperationManager.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.filter.operation.AiSketchOperationManager"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x217

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->H:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->o1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic b1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    const-string v1, "AiSketchOperationManager"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 6
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v0, v2, v6, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 10
    invoke-virtual {v5, v0, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 11
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v6, v0, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->R0()Ljava/lang/String;

    move-result-object v0

    .line 14
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "S3"

    invoke-static {v3, v0, v2, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->p(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)Z

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "save reference finish"

    .line 16
    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->X1(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "mStyleBitmap or mCropBitmap is null"

    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->p1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic c1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->H1()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->B:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->lambda$initDialog$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic d1(Ljava/lang/String;I)V
    .locals 10

    const/4 v0, 0x3

    const-string v1, "{\"status\":%d,\"fSize\":%d,\"type\":%d}"

    const/16 v2, 0xeb

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    .line 3
    invoke-virtual {v6, v2, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v8

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    .line 8
    invoke-virtual {v8, v2, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->m(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->o(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    const-string p2, "AiSketchOperationManager"

    if-nez p1, :cond_1

    const-string p1, "setImageUri: bitmap is null"

    .line 10
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1205b2

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->o:I

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->p:I

    new-array p1, v3, [Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v5

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const-string v0, "importImage mOriginBitmap width: {0} height {1}"

    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h(Ljava/lang/Boolean;)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L0()V

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic e1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f(Ljava/lang/Boolean;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic f1(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L0()V

    const-string v0, "95020026"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "{\"waitTime\":%d,\"status\":%d}"

    const/16 v4, 0xed

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h(Ljava/lang/Boolean;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v9, v0, v8

    aput-object v7, v0, v2

    invoke-virtual {p1, v4, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1207d7

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->R1()V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h(Ljava/lang/Boolean;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v9, v0, v8

    aput-object v7, v0, v2

    invoke-virtual {p1, v4, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1207d5

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b1()V

    return-void
.end method

.method private synthetic g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "S3"

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->q(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T0()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->q(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e1()V

    return-void
.end method

.method private synthetic h1()V
    .locals 7

    const-string v0, "AiSketchOperationManager"

    const-string v1, "getToken start:{0}"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AiSketchOperationManager"

    const-string v1, "uploadImage, getToken failed"

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120048

    new-array v1, v5, [Ljava/lang/Object;

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x:J

    const-string v3, "AiSketchOperationManager"

    const-string v4, "getToken end:{0}"

    new-array v6, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-static {v3, v4, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F:Ljava/lang/Object;

    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic i1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic j1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t1()V

    return-void
.end method

.method private synthetic k1(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M1(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic l1(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M1(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initDialog$0(Landroid/content/DialogInterface;)V
    .locals 4

    const-string p1, "AiSketchOperationManager"

    const-string v0, "dismiss"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {p1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->a()V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->v:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C1()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x:J

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F:Ljava/lang/Object;

    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic m0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s1(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V

    return-void
.end method

.method private synthetic m1(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M1(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->n1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic n1(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M1(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w1()V

    return-void
.end method

.method private synthetic o1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->v1()V

    return-void
.end method

.method private synthetic p1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->i(Ljava/lang/Boolean;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    const-string v0, "settings_page_db"

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "ai_sketch_using_style"

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    :cond_0
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->q1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic q1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    const-string v0, "settings_page_db"

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p1

    const-string v0, "ai_sketch_using_style"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->i(Ljava/lang/Boolean;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d1(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic r1(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L0()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    const v2, 0x7f120054

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->V1()V

    return-void
.end method

.method private static synthetic s1(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    return-void
.end method

.method private showNetUnConnect(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->y:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiSketchOperationManager"

    const-string v2, "showNetUnConnect"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203bf

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120719

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$6;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$6;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->y:Landroid/app/AlertDialog;

    return-void
.end method

.method static bridge synthetic t0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    return-object p0
.end method

.method private synthetic t1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g(Ljava/lang/Boolean;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l:I

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v4, v3, v5

    const/16 v4, 0xec

    const-string v7, "{\"style\":%d}"

    .line 5
    invoke-virtual {v0, v4, v7, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E0()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->X1()V

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->U0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 10
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->p:I

    const/16 v3, 0x100

    const-string v4, "AiSketchOperationManager"

    if-lt v0, v3, :cond_5

    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->o:I

    if-ge v0, v3, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->z(Landroid/graphics/Bitmap;)Ljava/util/Map;

    move-result-object v0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const-string v3, "{\"waitTime\":%d,\"status\":%d}"

    const/16 v7, 0xed

    if-eqz v0, :cond_3

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v5

    aput-object v6, v1, v2

    invoke-virtual {v0, v7, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "uploadImage, putPictureToObs failed"

    .line 14
    invoke-static {v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120048

    new-array v1, v5, [Ljava/lang/Object;

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v0, v5

    const-string v8, "putPictureToObs end:{0}"

    invoke-static {v4, v8, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->O0()Ljava/lang/String;

    move-result-object v0

    const-string v8, "95020025"

    .line 18
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v5

    aput-object v6, v1, v2

    invoke-virtual {v8, v7, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "getAiDraftData failed"

    .line 20
    invoke-static {v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->O1(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A1()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D1(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    const-string v0, "uploadImage Resolution is too low"

    .line 24
    invoke-static {v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12005d

    new-array v1, v5, [Ljava/lang/Object;

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic u0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private synthetic u1(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "AiSketchOperationManager"

    const-string p1, "updateQueueState, context is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->B:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez p1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    const p1, 0x7f1207d6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    const/4 v3, 0x1

    if-ge p1, v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f10001d

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {p0, v1, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0xed

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "{\"waitTime\":%d,\"status\":%d}"

    .line 11
    invoke-virtual {p1, v0, v3, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    const p1, 0x7f1207d7

    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static bridge synthetic v0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C:Z

    return-void
.end method

.method private synthetic v1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->y(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static bridge synthetic w0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->J0()V

    return-void
.end method

.method private synthetic w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->y(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k:Landroid/graphics/Bitmap;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static bridge synthetic x0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->V0()Z

    move-result p0

    return p0
.end method

.method private x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/g;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/g;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic y0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->X0()V

    return-void
.end method

.method static final synthetic y1(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z1()V

    goto :goto_0

    .line 4
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T1()V

    goto :goto_0

    .line 5
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q1()V

    goto :goto_0

    .line 6
    :sswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->W0()V

    goto :goto_0

    .line 7
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C0()V

    goto :goto_0

    .line 8
    :sswitch_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->I0()V

    goto :goto_0

    .line 9
    :sswitch_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E1()V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0107 -> :sswitch_6
        0x7f0a010a -> :sswitch_5
        0x7f0a0112 -> :sswitch_4
        0x7f0a03b4 -> :sswitch_3
        0x7f0a03d7 -> :sswitch_2
        0x7f0a03df -> :sswitch_1
        0x7f0a03f8 -> :sswitch_1
        0x7f0a0726 -> :sswitch_0
    .end sparse-switch
.end method

.method static bridge synthetic z0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B1()V

    return-void
.end method

.method private z1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->showNetUnConnect(Landroid/content/Context;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->j(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C:Z

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 6
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120060

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->j(I)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->J0()V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->U1()V

    :goto_0
    return-void
.end method


# virtual methods
.method public I1(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiSketchOperationManager"

    const-string v2, "setAuthCode"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->q:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/d;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->cancel()V

    :cond_0
    return-void
.end method

.method public N1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Z0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Y0()V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$2;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->v:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->H:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/k;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/k;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onResume()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->V1()V

    return-void
.end method
