.class public Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "NoiseOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;
.implements Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;",
        "Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;"
    }
.end annotation


# instance fields
.field private m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

.field private n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->q:Z

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->i1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->j1(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V

    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->h1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static bridge synthetic e1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p1()V

    return-void
.end method

.method private g1(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p0

    if-eqz p0, :cond_0

    if-lez p2, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic h1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p2, p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    if-nez p2, :cond_1

    return-void

    .line 3
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setOverlayState(ZZ)I

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->finishOperation()I

    .line 5
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    const-string p2, "setOverlayState"

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic i1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of p2, p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    if-nez p2, :cond_1

    return-void

    .line 3
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->h:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setMultiChannelState(ZZ)I

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->finishOperation()I

    .line 5
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    const-string p2, "setMultiChannelState"

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic j1(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getMode()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isOverlay()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isMultiChannel()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->g(Z)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isReset()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method private k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0097

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 12
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e(Z)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->f(Z)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->q:Z

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->g(Z)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m1()V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n1()V

    return-void
.end method

.method private l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v0, 0x46

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method private m1()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/y0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/y0;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private n1()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->h:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/x0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/x0;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private o1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private p1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v2, "NoiseOperationManager"

    if-nez v1, :cond_0

    const-string p0, "handleShowPop not WorkActivity"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const v3, 0x7f0a04f6

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "show downArrow popupWindow anchorView is null!"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 8
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v2

    const v4, 0x7f120033

    .line 9
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f120509

    .line 10
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f070681

    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->a(Landroid/content/Context;IIILjava/util/List;)I

    move-result v0

    const v1, 0x7f0701e1

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    const/4 v4, -0x2

    const v5, 0x7f0702cf

    .line 16
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const v1, 0x7f070170

    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v1, v1

    .line 20
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const v0, 0x7f0702d1

    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 22
    invoke-virtual {p0, v3, v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->f1()Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->c(Landroid/content/Context;)Z

    move-result v0

    .line 4
    :goto_0
    new-instance v2, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    sget-object v3, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseType;->CLOUDS:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseType;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseType;->getRawValue()I

    move-result v3

    invoke-direct {v2, v3, v0, v1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;-><init>(IZZZ)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->setNoise(F)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->setScale(F)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->setNoiseOctaves(F)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->setTurbulence(F)V

    .line 9
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    invoke-direct {v1, v2, v0}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;-><init>(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;Z)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    return-void
.end method

.method protected P()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0702ce

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7f0702d4

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method protected S0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    if-nez v0, :cond_0

    const-string p0, "NoiseOperationManager"

    const-string v0, "filterReset:mContentBinding is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->l1()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e(Z)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->f(Z)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->g(Z)V

    return-void
.end method

.method protected T()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0098

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->k1()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->b:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager$1;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->l1()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o1()V

    return-void
.end method

.method public f1()Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;
    .locals 0

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->finishOperation()I

    move-result p1

    const-string v0, "finishOperation"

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
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string p3, "NoiseOperationManager"

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, v0, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result v0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->g1(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;I)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 4
    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {v0, p2, p1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setTurbulence(IIZ)I

    move-result v1

    const-string v3, "setTurbulence"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Turbulence percentage range should be [0, 100]"

    .line 5
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {v0, p2, p1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setScale(IIZ)I

    move-result v1

    const-string v3, "setScale"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const-string p1, "Scale percentage range should be [0, 100]"

    .line 7
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :pswitch_3
    :try_start_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {p1, p2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setOctaves(IZ)I

    move-result v1

    const-string v3, "setOctaves"
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    const-string p1, "Octaves percentage range should be [0, 100]"

    .line 9
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_4
    :try_start_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {v0, p2, p1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setNoise(IIZ)I

    move-result v1

    const-string v3, "setNoise"
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    const-string p1, "noise percentage range should be [0, 100]"

    .line 11
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :goto_0
    invoke-virtual {p0, v1, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "onProgressChanged(), params invalid"

    .line 13
    invoke-static {p3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a04f8
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected l0(II)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->l0(II)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->H()Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "NoiseOperationManager"

    const-string p1, "onRotationChanged error contentContainer is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    move-result p2

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v3

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0098

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 13
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 14
    invoke-static {v4}, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    move-result-object v4

    iput-object v4, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->I()Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v8, -0x2

    invoke-direct {v5, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    aput-object v1, v0, v7

    const/4 v1, 0x1

    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o1()V

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->b:Landroid/widget/LinearLayout;

    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager$2;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager$2;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public n(IZ)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 p2, 0x2

    if-le p1, p2, :cond_2

    :cond_1
    const-string p1, "NoiseOperationManager"

    const-string p2, "unknown noise mode,set to default clouds"

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p2, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 3
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {p2, p1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setMode(IZ)I

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->finishOperation()I

    .line 5
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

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

.method public updateNoise(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getNoise()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getScale()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getNoiseOctaves()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getTurbulence()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/z0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/z0;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "NoiseOperationManager"

    const-string p1, "updateNoise: params is invalid "

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
