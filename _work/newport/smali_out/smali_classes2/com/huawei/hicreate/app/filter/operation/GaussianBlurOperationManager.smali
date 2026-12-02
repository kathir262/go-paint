.class public Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "GaussianBlurOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;"
    }
.end annotation


# instance fields
.field private m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->n:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->e1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e1(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->d1()Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected C0()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public L0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;-><init>(F)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected T0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "filterReset:mContentBinding is null "

    .line 6
    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected U()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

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
    const v3, 0x7f0d0091

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public d1()Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->finishBlur()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "finishBlur"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "GaussianBlurOperationManager"

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const-string p0, "onProgressChanged isIgnoreSetValue"

    .line 7
    .line 8
    new-array p1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 15
    .line 16
    instance-of p3, p3, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    const-string p0, "onProgressChanged mFilter not instanceof GaussianBlur"

    .line 21
    .line 22
    new-array p1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-int v0, p1

    .line 45
    :cond_2
    int-to-float p1, p2

    .line 46
    const p2, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p1, p2

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget p2, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->n:I

    .line 55
    .line 56
    if-eq p1, p2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 59
    .line 60
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    .line 61
    .line 62
    int-to-float p3, p1

    .line 63
    const v2, 0x3c23d70a    # 0.01f

    .line 64
    .line 65
    .line 66
    mul-float/2addr p3, v2

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {p2, p3, v0, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->blur(FIZ)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const-string p3, "blur"

    .line 73
    .line 74
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->n:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    const-string p0, "blur percentage range should be [0.0, 1.0]"

    .line 81
    .line 82
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateBlur(FZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-string v1, "GaussianBlurOperationManager"

    .line 14
    .line 15
    const-string v2, "updateBlur, percentage:{0}, isReset:{1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string p0, "updateBlur:mContentBinding is null "

    .line 25
    .line 26
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 37
    .line 38
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    mul-float/2addr p1, v1

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/k0;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lcom/huawei/hicreate/app/filter/operation/k0;-><init>(Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
