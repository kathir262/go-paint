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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C:Z

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$1;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic A0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x7d0

    .line 11
    .line 12
    cmp-long p0, v2, v4

    .line 13
    .line 14
    const-string v2, "AiSketchOperationManager"

    .line 15
    .line 16
    const-string v3, "95020026"

    .line 17
    .line 18
    if-gez p0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    filled-new-array {v4}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->A([Ljava/lang/String;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-wide/16 v3, 0x12c

    .line 92
    .line 93
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    const-string p0, "wait origin query risk occur InterruptedException"

    .line 98
    .line 99
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "queryRisks end:{0}, risks:{1}"

    .line 116
    .line 117
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method static bridge synthetic B0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0xed

    .line 31
    .line 32
    const-string v3, "{\"waitTime\":%d,\"status\":%d}"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->N0()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->W1()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private C0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AiSketchOperationManager"

    .line 5
    .line 6
    const-string v3, "cancelCreate"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    const v2, 0x7f120055

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L0()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private C1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->h:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->h:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    :cond_6
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private D1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    new-array p0, p0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string p1, "AiSketchOperationManager"

    .line 20
    .line 21
    const-string v0, "refreshAfterPrepared canceled"

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/x;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/x;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private E0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->o()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "checkTokenAvailable, tokenExpireTime:{0}"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "AiSketchOperationManager"

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x:J

    .line 32
    .line 33
    sub-long/2addr v1, v4

    .line 34
    int-to-long v4, v0

    .line 35
    cmp-long v0, v1, v4

    .line 36
    .line 37
    if-ltz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "checkTokenAvailable, already expired, Re-login"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v2, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v0, v0, Landroid/app/Activity;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string p0, "checkTokenAvailable error context is not Activity"

    .line 63
    .line 64
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->d()Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/app/Activity;

    .line 77
    .line 78
    new-instance v2, Lcom/huawei/hicreate/app/filter/operation/d;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/filter/operation/d;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->h(Landroid/app/Activity;Ljava/util/function/BiConsumer;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private E1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0xee

    .line 15
    .line 16
    const-string v3, "{\"type\":%d}"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->showNetUnConnect(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    .line 56
    .line 57
    const v1, 0x7f12004a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->B:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->j(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->U1()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private F0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0xe

    .line 6
    .line 7
    if-le p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "95020029"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p1, 0x7

    .line 13
    if-le p0, p1, :cond_1

    .line 14
    .line 15
    const-string p0, "95020028"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    if-lez p0, :cond_2

    .line 19
    .line 20
    const-string p0, "95020027"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const-string p0, "95020025"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    const-string p0, "AiSketchOperationManager"

    .line 27
    .line 28
    const-string p1, "forbidden days String to Int failed"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "95020024"

    .line 34
    .line 35
    return-object p0
.end method

.method private F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->C:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private G0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "clipPicture fullImgBbox is {0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "AiSketchOperationManager"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "error, length is failed, length:{0}"

    .line 32
    .line 33
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x1

    .line 42
    sub-int/2addr v0, v3

    .line 43
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, ","

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/b;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/huawei/hicreate/app/filter/operation/b;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/stream/IntStream;->toArray()[I

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v4, "clipPicture getWidth is {0}"

    .line 85
    .line 86
    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v4, "clipPicture getHeight is {0}"

    .line 104
    .line 105
    invoke-static {v2, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    aget v2, p1, v2

    .line 112
    .line 113
    aget v3, p1, v3

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    aget v4, p1, v4

    .line 117
    .line 118
    aget p1, p1, v1

    .line 119
    .line 120
    invoke-static {v0, v2, v3, v4, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    return-void
.end method

.method private G1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/c;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private H0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->convert2OpacityImage(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private H1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->C:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->C:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    filled-new-array {v1, v0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v3, v0, [Landroid/animation/PropertyValuesHolder;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v5, v4, [F

    .line 33
    .line 34
    fill-array-data v5, :array_0

    .line 35
    .line 36
    .line 37
    const-string v6, "progress"

    .line 38
    .line 39
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v3, v1

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v7, 0x3e8

    .line 54
    .line 55
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    filled-new-array {v1, v0}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-array v3, v0, [Landroid/animation/PropertyValuesHolder;

    .line 78
    .line 79
    new-array v5, v4, [F

    .line 80
    .line 81
    fill-array-data v5, :array_1

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v5, v3, v1

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v1, v0}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-array v5, v0, [Landroid/animation/PropertyValuesHolder;

    .line 102
    .line 103
    new-array v9, v4, [F

    .line 104
    .line 105
    fill-array-data v9, :array_2

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    aput-object v9, v5, v1

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v1, v0}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 126
    .line 127
    new-array v4, v4, [F

    .line 128
    .line 129
    fill-array-data v4, :array_3

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    aput-object v4, v0, v1

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 161
    .line 162
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    .line 195
    .line 196
    const-wide/16 v6, 0x7d0

    .line 197
    .line 198
    invoke-virtual {v0, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v6, v7}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v6, v7}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D:Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f400000    # 0.75f
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_3
    .array-data 4
        0x3f400000    # 0.75f
        0x3f7d70a4    # 0.99f
    .end array-data
.end method

.method private I0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "createWork start"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "AiSketchOperationManager"

    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xee

    .line 33
    .line 34
    const-string v3, "{\"type\":%d}"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/a;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->f(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private J1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->x:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 53
    .line 54
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/f;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/f;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->I:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/g;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/g;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->K:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/h;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/h;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->H:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/i;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/i;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->G:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/j;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/j;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 120
    .line 121
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/k;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/k;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 132
    .line 133
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/m;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/m;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 144
    .line 145
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/n;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/n;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 156
    .line 157
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/o;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/o;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->J0()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private K1(Landroid/view/View;I)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->E:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private L1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f08015b

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f06004f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->O:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x2

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, -0x1

    .line 75
    if-ne p1, v1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->O:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->O:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method private M0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "AiSketchOperationManager"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "enterFinishState CreateTask is cancel"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "getWaitingInfo network disconnect"

    .line 29
    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f120049

    .line 36
    .line 37
    .line 38
    new-array v1, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    const-string v0, "enterFinishState"

    .line 45
    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Y1()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G1()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    sub-long/2addr v5, v3

    .line 70
    const-wide/16 v7, 0x7d0

    .line 71
    .line 72
    cmp-long v0, v5, v7

    .line 73
    .line 74
    if-gez v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    return v2

    .line 81
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->getKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    filled-new-array {v5}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v5}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->A([Ljava/lang/String;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const-string v7, "enterFinishState, queryRisks:{0}"

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v7, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x1()V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_4
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    const-string v6, "95020026"

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    const-string v0, "enterFinishState, queryRisks:pictures risk"

    .line 148
    .line 149
    new-array v3, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-wide v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 159
    .line 160
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v3, 0x3

    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/16 v3, 0xed

    .line 174
    .line 175
    const-string v4, "{\"waitTime\":%d,\"status\":%d}"

    .line 176
    .line 177
    invoke-virtual {v0, v3, v4, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const v0, 0x7f120041

    .line 181
    .line 182
    .line 183
    new-array v1, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return v2

    .line 189
    :cond_5
    const-wide/16 v5, 0x12c

    .line 190
    .line 191
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_0
    const-string v5, "wait query risk occur InterruptedException"

    .line 196
    .line 197
    invoke-static {v1, v5}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v7, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_6
    const v0, 0x7f1207ec

    .line 216
    .line 217
    .line 218
    new-array v1, v2, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return v2
.end method

.method private M1(ILandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->I:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->K:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->H:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->G:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f080187

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l:I

    .line 37
    .line 38
    return-void
.end method

.method private N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "AiSketchOperationManager"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "enterRealCreatingState CreateTask is cancel"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "enterRealCreatingState mCropBitmap: {0}, {1}"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/w;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/w;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private O0()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "AiSketchOperationManager"

    .line 23
    .line 24
    const-string v4, "getAiDraft start {0}"

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-virtual {v2, v4, v5}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->c(II)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "getAiDraft end {0}"

    .line 53
    .line 54
    invoke-static {v3, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    const-string p0, "parseDraftData result is empty"

    .line 72
    .line 73
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_0
    new-instance v2, Lcom/huawei/gson/JsonParser;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/huawei/gson/JsonParser;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lcom/huawei/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/huawei/gson/JsonElement;->getAsJsonObject()Lcom/huawei/gson/JsonObject;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v4, "forbidDuration"

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F0(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "95020025"

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_1

    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_1
    const-string v4, "fileIdGroup"

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v6, "fullImgBbox"

    .line 132
    .line 133
    invoke-virtual {v2, v6}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/huawei/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const-string v7, "95020024"

    .line 146
    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 160
    .line 161
    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-lez v4, :cond_4

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    instance-of v6, v6, Lorg/json/JSONObject;

    .line 176
    .line 177
    if-nez v6, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lorg/json/JSONObject;

    .line 185
    .line 186
    const-string v4, "style"

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v6, "sketch"

    .line 193
    .line 194
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v6, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v6, v8, v4}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v6, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 212
    .line 213
    new-instance v4, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {v4, v1, v0}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 227
    .line 228
    return-object v5

    .line 229
    :cond_4
    :goto_0
    const-string p0, "getAiDraftData, fileIdGroup parse failed"

    .line 230
    .line 231
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    return-object v7

    .line 235
    :catch_0
    const-string p0, "parseDraftData failed JSONException"

    .line 236
    .line 237
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v7

    .line 241
    :cond_5
    :goto_1
    const-string p0, "clipPicture error fileIdGroup or fullImgBbox is empty"

    .line 242
    .line 243
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v7
.end method

.method private O1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "95020029"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const/16 v2, 0xb

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string v0, "95020028"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const/16 v2, 0xa

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_2
    const-string v0, "95020027"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const/16 v2, 0x9

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_3
    const-string v0, "0000000045"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    const/16 v2, 0x8

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_4
    const-string v0, "0000000035"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 v2, 0x7

    .line 81
    goto :goto_0

    .line 82
    :sswitch_5
    const-string v0, "0000000034"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 v2, 0x6

    .line 92
    goto :goto_0

    .line 93
    :sswitch_6
    const-string v0, "0000000033"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const/4 v2, 0x5

    .line 103
    goto :goto_0

    .line 104
    :sswitch_7
    const-string v0, "0000000025"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const/4 v2, 0x4

    .line 114
    goto :goto_0

    .line 115
    :sswitch_8
    const-string v0, "0000000023"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    const/4 v2, 0x3

    .line 125
    goto :goto_0

    .line 126
    :sswitch_9
    const-string v0, "0000000020"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    const/4 v2, 0x2

    .line 136
    goto :goto_0

    .line 137
    :sswitch_a
    const-string v0, "0000000015"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_a
    const/4 v2, 0x1

    .line 147
    goto :goto_0

    .line 148
    :sswitch_b
    const-string v0, "0000000014"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_b
    move v2, v1

    .line 158
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    const p1, 0x7f120053

    .line 162
    .line 163
    .line 164
    new-array v0, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :pswitch_0
    const p1, 0x7f120040

    .line 172
    .line 173
    .line 174
    new-array v0, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_1
    const p1, 0x7f120065

    .line 181
    .line 182
    .line 183
    new-array v0, v1, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_2
    const p1, 0x7f120063

    .line 190
    .line 191
    .line 192
    new-array v0, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_3
    const p1, 0x7f12003f

    .line 199
    .line 200
    .line 201
    new-array v0, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_4
    const p1, 0x7f120048

    .line 208
    .line 209
    .line 210
    new-array v0, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_5
    const p1, 0x7f120045

    .line 217
    .line 218
    .line 219
    new-array v0, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_6
    const p1, 0x7f120047

    .line 226
    .line 227
    .line 228
    new-array v0, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_7
    const p1, 0x7f120046

    .line 235
    .line 236
    .line 237
    new-array v0, v1, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_8
    const p1, 0x7f12005e

    .line 244
    .line 245
    .line 246
    new-array v0, v1, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_9
    const p1, 0x7f1207ec

    .line 253
    .line 254
    .line 255
    new-array v0, v1, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_a
    const/16 p1, 0x32

    .line 262
    .line 263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const v0, 0x7f12004e

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    return-void

    .line 278
    nop

    .line 279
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

    .line 280
    .line 281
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "AiSketchOperationManager"

    .line 4
    .line 5
    const-string p1, "getBlurPicture originBitmap is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/huawei/iimagekit/blur/BlurAlgorithm;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/iimagekit/blur/BlurAlgorithm;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/iimagekit/blur/BlurAlgorithm;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v0, v1}, Lcom/huawei/iimagekit/blur/BlurAlgorithm;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private varargs P1(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/u;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/u;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "AiSketchOperationManager"

    .line 40
    .line 41
    const-string p2, "showRequestFailedTips no need show tips"

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static Q0()Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->G:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private Q1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AiSketchOperationManager"

    .line 5
    .line 6
    const-string v3, "start complain"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;

    .line 18
    .line 19
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "sceneId"

    .line 23
    .line 24
    const-string v4, "7"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string v3, "subSceneId"

    .line 30
    .line 31
    const-string v4, "20"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v3, "disableUserUpload"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    filled-new-array {v0}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    const-string v3, "fileList"

    .line 83
    .line 84
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "start complain over, result:{0}"

    .line 104
    .line 105
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private R0()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "ai_line_reference.png"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private R1()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "AiSketchOperationManager"

    .line 5
    .line 6
    const-string v3, "startCreating"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->showNetUnConnect(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    const v2, 0x7f12004a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->B:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S1()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->h:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z:Z

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    iput-wide v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 90
    .line 91
    new-instance v0, Ljava/util/Timer;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    .line 97
    .line 98
    new-instance v2, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$4;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u:Ljava/util/Timer;

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    const-wide/16 v5, 0x12c

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private S0()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "ai_line_sketch.png"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private S1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f08018b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f080188

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v2, v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/graphics/drawable/AnimationDrawable;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v2, Lcom/huawei/hicreate/app/filter/operation/p;

    .line 66
    .line 67
    invoke-direct {v2, v1, v0, v3}, Lcom/huawei/hicreate/app/filter/operation/p;-><init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, 0x672

    .line 71
    .line 72
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string p0, "AiSketchOperationManager"

    .line 77
    .line 78
    const-string v0, "getDrawable is not AnimationDrawable"

    .line 79
    .line 80
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private T0()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "ai_line_style.png"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private T1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "is_ai_upload_tip_show"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->X0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f120066

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f120190

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f120119

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$3;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$3;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "AiSketchOperationManager"

    .line 19
    .line 20
    const-string v3, "getToken start:{0}"

    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->n(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string v0, "uploadImage, getToken failed!"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f120049

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v2, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "getToken end:{0}"

    .line 67
    .line 68
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    .line 72
    .line 73
    :cond_1
    return v1
.end method

.method private U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/t;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/t;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "AiSketchOperationManager"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "getWaitingInfo network disconnect"

    .line 15
    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f120049

    .line 22
    .line 23
    .line 24
    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->B()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-string p0, "getWaitingInfo failed"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    :try_start_0
    new-instance v3, Lcom/huawei/gson/JsonParser;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/huawei/gson/JsonParser;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lcom/huawei/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/huawei/gson/JsonElement;->getAsJsonObject()Lcom/huawei/gson/JsonObject;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v3, "estimateWaitingTime"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/huawei/gson/JsonElement;->getAsInt()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m:I

    .line 82
    .line 83
    const-string v3, "queueLength"

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/huawei/gson/JsonObject;->get(Ljava/lang/String;)Lcom/huawei/gson/JsonElement;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/huawei/gson/JsonElement;->getAsInt()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->n:I

    .line 94
    .line 95
    const-string v0, "mWaitingTime: {0}, mQueueLength: {1}"

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    iget v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m:I

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    aput-object v4, v3, v2

    .line 107
    .line 108
    iget v4, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->n:I

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x1

    .line 115
    aput-object v4, v3, v5

    .line 116
    .line 117
    invoke-static {v1, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z:Z

    .line 121
    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m:I

    .line 125
    .line 126
    int-to-long v3, v0

    .line 127
    iput-wide v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 128
    .line 129
    :cond_2
    iput-boolean v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z:Z
    :try_end_0
    .catch Lcom/huawei/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    return v5

    .line 132
    :catch_0
    const-string p0, "getWaitingInfo parser json failed"

    .line 133
    .line 134
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v2
.end method

.method private V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "AiSketchOperationManager"

    .line 14
    .line 15
    const-string v0, "updateDialogWidth activity is finish"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, -0x2

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    .line 44
    const v1, 0x7f070054

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f120055

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private W1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0xf

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x3c

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "AiSketchOperationManager"

    .line 16
    .line 17
    const-string v3, "updateQueueText, queueMinute is {0}"

    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string p0, "updateQueueState CreateTask is cancel"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/v;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/filter/operation/v;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/l;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->setPictureFunctionListener(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager$PictureFunctionListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->q0()Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f120060

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->U0(Ljava/lang/String;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private X1()V
    .locals 2

    .line 1
    const-string p0, "AiSketchOperationManager"

    .line 2
    .line 3
    const-string v0, "waitLogin"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    :try_start_1
    const-string v0, "AiSketchOperationManager"

    .line 21
    .line 22
    const-string v1, "uploadImage, occured InterruptedException"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1300e9

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 38
    .line 39
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/q;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/q;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->V1()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->R0()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private Y1()Z
    .locals 6

    .line 1
    const-string v0, "AiSketchOperationManager"

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    sget-object v1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v2, Lcom/huawei/hicreate/app/filter/operation/y;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/filter/operation/y;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/huawei/hicreate/app/filter/operation/z;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/filter/operation/z;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const-string v1, "wait CountDownLatch occur InterruptedException"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->H0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    :goto_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-wide v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v4, 0xed

    .line 85
    .line 86
    const-string v5, "{\"waitTime\":%d,\"status\":%d}"

    .line 87
    .line 88
    invoke-virtual {v1, v4, v5, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "enterFinishState failed"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f120049

    .line 97
    .line 98
    .line 99
    new-array v1, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return v3
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f0d0125

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3, v1, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 21
    .line 22
    const v0, 0x7f0700e4

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 32
    .line 33
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->w:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->t:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->v:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 53
    .line 54
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 60
    .line 61
    const v2, 0x7f0700e1

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 103
    .line 104
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 110
    .line 111
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->J:Landroid/view/View;

    .line 117
    .line 118
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K1(Landroid/view/View;I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 122
    .line 123
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h(Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "settings_page_db"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "ai_sketch_using_style"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->m(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->i(Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->I:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    const v1, 0x7f080187

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x2

    .line 169
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l:I

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->J1()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r1(I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a1(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->I1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "AiSketchOperationManager"

    .line 12
    .line 13
    const-string p2, "checkTokenAvailable silentSignInByHwId failed"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "AiSketchOperationManager.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.filter.operation.AiSketchOperationManager"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x217

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->H:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->o1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-string v1, "AiSketchOperationManager"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    div-float/2addr v0, v2

    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    mul-float/2addr v2, v0

    .line 34
    float-to-int v2, v2

    .line 35
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v2

    .line 55
    iget-object v5, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Landroid/graphics/Canvas;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Landroid/graphics/Matrix;

    .line 73
    .line 74
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v0, v2, v6, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v5, v0, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    invoke-virtual {v5, v6, v0, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v0, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->R0()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 125
    .line 126
    const-string v4, "S3"

    .line 127
    .line 128
    invoke-static {v3, v0, v2, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->p(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v3, 0x0

    .line 136
    new-array v3, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string v4, "save reference finish"

    .line 139
    .line 140
    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v3, "file://"

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Y1(Landroid/net/Uri;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    :goto_1
    const-string p0, "mStyleBitmap or mCropBitmap is null"

    .line 178
    .line 179
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->p1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->H1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->B:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->lambda$initDialog$0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d1(Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-string v0, "{\"status\":%d,\"fSize\":%d,\"type\":%d}"

    .line 2
    .line 3
    const/16 v1, 0xeb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    filled-new-array {v4, v5, p2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v3, v1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    filled-new-array {v6, v3, p2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v5, v1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->m(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->o(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    const-string p2, "AiSketchOperationManager"

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    const-string p1, "setImageUri: bitmap is null"

    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p1, 0x7f1205c1

    .line 95
    .line 96
    .line 97
    new-array p2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->o:I

    .line 108
    .line 109
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->p:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "importImage mOriginBitmap width: {0} height {1}"

    .line 142
    .line 143
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 164
    .line 165
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h(Ljava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L0()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->f(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->g:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f1(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L0()V

    .line 11
    .line 12
    .line 13
    const-string v0, "95020026"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "{\"waitTime\":%d,\"status\":%d}"

    .line 25
    .line 26
    const/16 v4, 0xed

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v4, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const p1, 0x7f1207ec

    .line 81
    .line 82
    .line 83
    new-array v0, v6, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 98
    .line 99
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->R1()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 107
    .line 108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->h(Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v4, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const p1, 0x7f1207ea

    .line 151
    .line 152
    .line 153
    new-array v0, v6, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->S0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "S3"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->q(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->q(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h1()V
    .locals 4

    .line 1
    const-string v0, "AiSketchOperationManager"

    .line 2
    .line 3
    const-string v1, "getToken start:{0}"

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->n(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "AiSketchOperationManager"

    .line 33
    .line 34
    const-string v1, "uploadImage, getToken failed"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const v1, 0x7f120049

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x:J

    .line 54
    .line 55
    const-string v2, "AiSketchOperationManager"

    .line 56
    .line 57
    const-string v3, "getToken end:{0}"

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw v0
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->j1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i1(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k1(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M1(ILandroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l1(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M1(ILandroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$initDialog$0(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    const-string p1, "AiSketchOperationManager"

    .line 2
    .line 3
    const-string v0, "dismiss"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->v:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w:Z

    .line 31
    .line 32
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C1()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    iput-wide v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->x:J

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public static synthetic m0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->s1(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m1(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M1(ILandroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->n1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n1(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->M1(ILandroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o1(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->d()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->i(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "settings_page_db"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "ai_sketch_using_style"

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x2

    .line 46
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->q1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "ai_sketch_using_style"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/data/sp/SpEditor;->g(Ljava/lang/String;Z)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->i(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L1(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d1(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r1(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->L0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->c()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->F:Landroid/widget/TextView;

    .line 41
    .line 42
    const v2, 0x7f120055

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->h(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic s1(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showNetUnConnect(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->y:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "AiSketchOperationManager"

    .line 16
    .line 17
    const-string v2, "showNetUnConnect"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f1203c8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f12072c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$6;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$6;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->y:Landroid/app/AlertDialog;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic t0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic t1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->g(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l:I

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0xec

    .line 23
    .line 24
    const-string v4, "{\"style\":%d}"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->X1()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->U0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->p:I

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    const-string v3, "AiSketchOperationManager"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-lt v0, v2, :cond_5

    .line 58
    .line 59
    iget v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->o:I

    .line 60
    .line 61
    if-ge v0, v2, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->e:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->z(Landroid/graphics/Bitmap;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "{\"waitTime\":%d,\"status\":%d}"

    .line 86
    .line 87
    const/16 v2, 0xed

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v2, v1, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "uploadImage, putPictureToObs failed"

    .line 111
    .line 112
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f120049

    .line 116
    .line 117
    .line 118
    new-array v1, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v5, "putPictureToObs end:{0}"

    .line 137
    .line 138
    invoke-static {v3, v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->O0()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v5, "95020025"

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v5, v2, v1, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v1, "getAiDraftData failed"

    .line 173
    .line 174
    invoke-static {v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->O1(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A1()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D1(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    :goto_0
    const-string v0, "uploadImage Resolution is too low"

    .line 190
    .line 191
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const v0, 0x7f12005e

    .line 195
    .line 196
    .line 197
    new-array v1, v4, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method static bridge synthetic u0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic u1(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "AiSketchOperationManager"

    .line 8
    .line 9
    const-string p1, "updateQueueState, context is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->B:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    .line 37
    .line 38
    const p1, 0x7f1207eb

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v0, 0x14

    .line 46
    .line 47
    if-ge p1, v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f10001d

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-wide v3, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A:J

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v3, 0xed

    .line 99
    .line 100
    const-string v4, "{\"waitTime\":%d,\"status\":%d}"

    .line 101
    .line 102
    invoke-virtual {p1, v3, v4, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->M:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->D0()V

    .line 120
    .line 121
    .line 122
    const p1, 0x7f1207ec

    .line 123
    .line 124
    .line 125
    new-array v0, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->P1(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method static bridge synthetic v0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic v1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->c:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->y(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->i:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic w0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->h()Lcom/huawei/hicreate/app/filter/util/AiOkHttp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->d:Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/filter/bean/AiSketchBean;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/util/AiOkHttp;->y(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->k:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic x0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->c()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/e;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic y0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static final synthetic y1(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z1()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->T1()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Q1()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->W0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->I0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->E1()V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x7f0a010a -> :sswitch_6
        0x7f0a010d -> :sswitch_5
        0x7f0a0115 -> :sswitch_4
        0x7f0a03c0 -> :sswitch_3
        0x7f0a03e3 -> :sswitch_2
        0x7f0a03eb -> :sswitch_1
        0x7f0a0404 -> :sswitch_1
        0x7f0a0738 -> :sswitch_0
    .end sparse-switch
.end method

.method static bridge synthetic z0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->showNetUnConnect(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->j(Landroid/content/Context;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->C:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f120061

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->j(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->F1()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->f:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a:Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->J0()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->U1()V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method


# virtual methods
.method public I1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "AiSketchOperationManager"

    .line 5
    .line 6
    const-string v2, "setAuthCode"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->q:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/r;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/r;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public N1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Z0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->Y0()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$2;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->v:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->H:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->b:Landroid/app/AlertDialog;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/s;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/s;-><init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x32

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->V1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
