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
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v3, v2

    .line 20
    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b:Landroid/graphics/PointF;

    .line 24
    .line 25
    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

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
    sget-object v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c:Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/PointF;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->a:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b:Landroid/graphics/PointF;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v2, v1

    .line 27
    invoke-direct {p0, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public c(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->a:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public d(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method
