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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->q:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->j1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->k1(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->i1(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    float-to-int p0, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private synthetic i1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 9
    .line 10
    instance-of p2, p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setOverlayState(ZZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 33
    .line 34
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->finishOperation()I

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 40
    .line 41
    .line 42
    const-string p2, "setOverlayState"

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic j1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 9
    .line 10
    instance-of p2, p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->h:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setMultiChannelState(ZZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 33
    .line 34
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->finishOperation()I

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 40
    .line 41
    .line 42
    const-string p2, "setMultiChannelState"

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic k1(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isOverlay()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isMultiChannel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->g(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->isReset()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    xor-int/2addr p1, v1

    .line 44
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private l1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->c(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v2, 0x7f0d0097

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->f(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->q:Z

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->g(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n1()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o1()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 26
    .line 27
    const/16 v0, 0x46

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/x0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/x0;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->h:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/z0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/z0;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private q1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    const-string v2, "NoiseOperationManager"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string p0, "handleShowPop not WorkActivity"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    const v3, 0x7f0a0505

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const-string p0, "show downArrow popupWindow anchorView is null!"

    .line 30
    .line 31
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v4, 0x7f120034

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const v4, 0x7f120517

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const v1, 0x7f07068f

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v0, v4, v4, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->a(Landroid/content/Context;IIILjava/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const v1, 0x7f0701e3

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    mul-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    sub-int/2addr v0, v1

    .line 88
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->g:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->a:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v4, 0x7f0702d1

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x1

    .line 118
    const/4 v6, -0x2

    .line 119
    invoke-direct {v1, v2, v6, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 123
    .line 124
    const v1, 0x7f070171

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v0, v1

    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sub-int/2addr v1, v0

    .line 137
    div-int/lit8 v1, v1, 0x2

    .line 138
    .line 139
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    neg-int v1, v1

    .line 146
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 147
    .line 148
    const v0, 0x7f0702d3

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0, v3, v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->g1()Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;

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
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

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
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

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
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isInSelection()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedContent(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->c(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    new-instance v2, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    .line 30
    .line 31
    sget-object v3, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseType;->CLOUDS:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseType;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseType;->getRawValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v2, v3, v0, v1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;-><init>(IZZZ)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->setNoise(F)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->setScale(F)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->setNoiseOctaves(F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    .line 57
    .line 58
    const/high16 v2, 0x428c0000    # 70.0f

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->setTurbulence(F)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->s:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;-><init>(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected Q()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0702d6

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const p0, 0x7f0702ec

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v0, 0x7f0702ea

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0702ee

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    add-int/2addr p0, v0

    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-int/lit8 p0, p0, 0x2

    .line 45
    .line 46
    sub-int/2addr v0, p0

    .line 47
    const p0, 0x7f0702d0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method protected T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "NoiseOperationManager"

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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m1()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->c(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->o:Z

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->e(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->f(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->n:Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/FilterNoiseChannelSelectorBinding;->g(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected U()V
    .locals 5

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
    const v1, 0x7f0d0098

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 28
    .line 29
    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    .line 30
    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    sget-object v4, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    .line 35
    .line 36
    aput-object v4, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    sget-object v4, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    .line 40
    .line 41
    aput-object v4, v1, v2

    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->l1()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->b:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-instance v1, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager$1;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager$1;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m1()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p1()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public g1()Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperCallback;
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
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->finishOperation()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "finishOperation"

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
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p3, "NoiseOperationManager"

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 9
    .line 10
    instance-of v0, v0, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->h1(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    goto :goto_0

    .line 31
    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 32
    .line 33
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 34
    .line 35
    invoke-virtual {v0, p2, p1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setTurbulence(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "setTurbulence"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string p1, "Turbulence percentage range should be [0, 100]"

    .line 43
    .line 44
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 49
    .line 50
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 51
    .line 52
    invoke-virtual {v0, p2, p1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setScale(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string v3, "setScale"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    const-string p1, "Scale percentage range should be [0, 100]"

    .line 60
    .line 61
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    :try_start_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 66
    .line 67
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 68
    .line 69
    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setOctaves(IZ)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string v3, "setOctaves"
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_2
    const-string p1, "Octaves percentage range should be [0, 100]"

    .line 77
    .line 78
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    :try_start_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 83
    .line 84
    check-cast v0, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 85
    .line 86
    invoke-virtual {v0, p2, p1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setNoise(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-string v3, "setNoise"
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_3
    const-string p1, "noise percentage range should be [0, 100]"

    .line 94
    .line 95
    invoke-static {p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    :goto_1
    const-string p0, "onProgressChanged(), params invalid"

    .line 103
    .line 104
    invoke-static {p3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x7f0a0507
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected m0(II)V
    .locals 9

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
    const-string p0, "NoiseOperationManager"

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
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->r:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f0d0098

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->I()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v6, -0x1

    .line 98
    const/4 v8, -0x2

    .line 99
    invoke-direct {v5, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    new-array v0, v0, [Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 139
    .line 140
    sget-object v1, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->a:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    .line 141
    .line 142
    aput-object v1, v0, v7

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->b:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    .line 146
    .line 147
    aput-object v2, v0, v1

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    sget-object v2, Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;->c:Lcom/huawei/hicreate/app/filter/mode/NoiseSelectMode;

    .line 151
    .line 152
    aput-object v2, v0, v1

    .line 153
    .line 154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->p1()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->b:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    new-instance p2, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager$2;

    .line 183
    .line 184
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager$2;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public n(IZ)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-ltz p1, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-le p1, p2, :cond_2

    .line 8
    .line 9
    :cond_1
    const-string p1, "NoiseOperationManager"

    .line 10
    .line 11
    const-string p2, "unknown noise mode,set to default clouds"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 18
    .line 19
    instance-of v0, p2, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->setMode(IZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 33
    .line 34
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/Noise;->finishOperation()I

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 40
    .line 41
    .line 42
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

.method public updateNoise(Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getNoise()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v1, v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getScale()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getNoiseOctaves()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterNoiseViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;->getTurbulence()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/huawei/hicreate/app/filter/operation/y0;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/filter/operation/y0;-><init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    const-string p0, "NoiseOperationManager"

    .line 74
    .line 75
    const-string p1, "updateNoise: params is invalid "

    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
