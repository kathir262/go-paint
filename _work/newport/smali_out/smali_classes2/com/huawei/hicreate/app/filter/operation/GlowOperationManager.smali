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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->e1(Z)V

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

.method private f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->d1()Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;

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
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public L0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected Q()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0702ca

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x7f0702cb

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    return p0
.end method

.method protected T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "GlowOperationManager"

    .line 6
    .line 7
    const-string v0, "filterReset:mContentBinding is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->f1()V

    .line 14
    .line 15
    .line 16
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
    const v3, 0x7f0d0092

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->f1()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->g1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d1()Lcom/huawei/hicreate/nativelib/filterengine/glow/GlowOperCallback;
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
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->finishOperation()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "finishGlow"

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
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 5
    .line 6
    instance-of v0, p3, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    check-cast p3, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v0, 0x7f0a0103

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, v0, :cond_4

    .line 24
    .line 25
    const v0, 0x7f0a06fb

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    const v0, 0x7f0a07e7

    .line 31
    .line 32
    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->setGlowValue(IZ)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string p2, "setGlowValue"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p3, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->setTransition(IZ)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string p2, "setTransition"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p3, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->setSize(IZ)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const-string p2, "setSize"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p3, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/glow/Glow;->setBurning(IZ)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string p2, "setBurning"

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    return-void
.end method

.method protected m0(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->m0(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->H()Landroid/widget/FrameLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "GlowOperationManager"

    .line 11
    .line 12
    const-string p1, "onRotationChanged error contentContainer is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const v6, 0x7f0d0092

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->I()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v5, -0x1

    .line 83
    const/4 v6, -0x2

    .line 84
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->g1()V

    .line 119
    .line 120
    .line 121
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

.method public updateGlow(IIIIZ)V
    .locals 5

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "GlowOperationManager"

    .line 26
    .line 27
    const-string v2, "updateGlow, glowValue:{0}, transition:{1}, size:{2}, burning:{3}, isReset:{4}"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string p0, "updateGlow:mBinding is null"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterGlowContentBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 70
    .line 71
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/l0;

    .line 75
    .line 76
    invoke-direct {p1, p0, p5}, Lcom/huawei/hicreate/app/filter/operation/l0;-><init>(Lcom/huawei/hicreate/app/filter/operation/GlowOperationManager;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
