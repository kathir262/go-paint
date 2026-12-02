.class public Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "GlowOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;"
    }
.end annotation


# instance fields
.field private m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->d1(Z)V

    return-void
.end method

.method private synthetic d1(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method private e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method private f1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->c1()Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const/16 v3, 0x14

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;-><init>(IIII)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    return-void
.end method

.method protected P()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0702c8

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7f0702c9

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method protected S0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    if-nez v0, :cond_0

    const-string p0, "GlowOperationManager"

    const-string v0, "filterReset:mContentBinding is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->e1()V

    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0092

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->e1()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->f1()V

    return-void
.end method

.method public c1()Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;
    .locals 0

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->finishOperation()I

    move-result p1

    const-string v0, "finishGlow"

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
    .locals 2

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p3, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    if-eqz v0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p3, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    .line 3
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const v0, 0x7f0a0100

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a06e9

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a07d4

    if-eq p1, v0, :cond_2

    .line 4
    invoke-virtual {p3, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->setGlowValue(IZ)I

    move-result p1

    const-string p2, "setGlowValue"

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p3, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->setTransition(IZ)I

    move-result p1

    const-string p2, "setTransition"

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p3, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->setSize(IZ)I

    move-result p1

    const-string p2, "setSize"

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {p3, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->setBurning(IZ)I

    move-result p1

    const-string p2, "setBurning"

    .line 8
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected l0(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->l0(II)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->H()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "GlowOperationManager"

    const-string p1, "onRotationChanged error contentContainer is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p2

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v2

    .line 8
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0092

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 10
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->I()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->f1()V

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

.method public updateGlow(IIIIZ)V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const-string v1, "GlowOperationManager"

    const-string v4, "updateGlow, glowValue:{0}, transition:{1}, size:{2}, burning:{3}, isReset:{4}"

    .line 3
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    if-nez v0, :cond_0

    const-string p0, "updateGlow:mBinding is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 11
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/l0;

    invoke-direct {p1, p0, p5}, Lcom/huawei/hicreate/app/filter/operation/l0;-><init>(Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;Z)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    return-void
.end method
