.class public Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;
.super Ljava/lang/Object;
.source "HmosRingViewController.java"


# static fields
.field private static volatile c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;


# instance fields
.field private a:Landroid/graphics/PointF;

.field private b:Landroid/graphics/PointF;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b:Landroid/graphics/PointF;

    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->a:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b:Landroid/graphics/PointF;

    if-eqz p0, :cond_1

    return-object p0

    .line 3
    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-direct {p0, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public c(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->a:Landroid/graphics/PointF;

    return-void
.end method

.method public d(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b:Landroid/graphics/PointF;

    return-void
.end method
