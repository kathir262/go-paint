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

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->n:I

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->d1(Z)V

    return-void
.end method

.method private synthetic d1(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->c1()Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;-><init>(F)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    return-void
.end method

.method protected S0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    if-nez p0, :cond_0

    const-string p0, "filterReset:mContentBinding is null "

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0091

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    return-void
.end method

.method public c1()Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlurOperCallback;
    .locals 0

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->finishBlur()I

    move-result p1

    const-string v0, "finishBlur"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "GaussianBlurOperationManager"

    if-nez p3, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onProgressChanged isIgnoreSetValue"

    .line 1
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p3, p3, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    if-nez p3, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onProgressChanged mFilter not instanceof GaussianBlur"

    .line 3
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int v0, p1

    :cond_2
    int-to-float p1, p2

    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 7
    iget p2, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->n:I

    if-eq p1, p2, :cond_3

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;

    int-to-float p3, p1

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr p3, v2

    const/4 v2, 0x1

    invoke-virtual {p2, p3, v0, v2}, Lcom/huawei/hicreate/nativelib/filterengine/gaussian/GaussianBlur;->blur(FIZ)I

    move-result p2

    const-string p3, "blur"

    .line 9
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    .line 10
    iput p1, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->n:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "blur percentage range should be [0.0, 1.0]"

    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public updateBlur(FZ)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "GaussianBlurOperationManager"

    const-string v4, "updateBlur, percentage:{0}, isReset:{1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    if-nez v0, :cond_0

    const-string p0, "updateBlur:mContentBinding is null "

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGaussianBlurContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/k0;

    invoke-direct {p1, p0, p2}, Lcom/huawei/hicreate/app/filter/operation/k0;-><init>(Lcom/huawei/hicreate/app/filter/operation/GaussianBlurOperationManager;Z)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    return-void
.end method
