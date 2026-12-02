.class public Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BottomOperationManager;
.source "FluidPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;


# static fields
.field private static volatile m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;


# instance fields
.field private g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

.field private h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

.field private i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field private j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private k:Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;

.field private l:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/brush/e2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/e2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->l:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    return-void
.end method

.method private A0(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    int-to-float p1, p1

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-double v0, p1

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static B0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic C0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->x:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 12
    .line 13
    return-void
.end method

.method private synthetic D0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->J0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic E0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const v0, 0x7f12031f

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic F0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic G0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic H0(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->z0(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p4, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 11
    .line 12
    iget-object p4, p4, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of p2, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    aget v0, p1, v1

    .line 55
    .line 56
    sub-int/2addr p4, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    aget p4, p1, v1

    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    div-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    sub-int/2addr p4, v0

    .line 73
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    neg-int p3, p3

    .line 80
    :cond_2
    add-int/2addr p4, p3

    .line 81
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x1

    .line 85
    aget p1, p1, p3

    .line 86
    .line 87
    const p3, 0x7f070158

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    sub-int/2addr p1, p3

    .line 95
    const p3, 0x7f0701e5

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    sub-int/2addr p1, p3

    .line 103
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 104
    .line 105
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    const-string p0, "FluidPopupWindowManager"

    .line 116
    .line 117
    const-string p1, "mFluidPopupBinding is not an instance of FrameLayout"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private J0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFluidWater()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFluidInk()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "FluidPopupWindowManager"

    .line 40
    .line 41
    const-string v4, "setWaterAndInk water: {0}, ink: {1}"

    .line 42
    .line 43
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->m:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    int-to-float v0, v0

    .line 62
    const/high16 v4, 0x42c80000    # 100.0f

    .line 63
    .line 64
    div-float/2addr v0, v4

    .line 65
    float-to-double v5, v0

    .line 66
    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->l:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    int-to-float v1, v1

    .line 89
    div-float/2addr v1, v4

    .line 90
    float-to-double v1, v1

    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->G0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->F0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->H0(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->C0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->E0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->D0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)[I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method protected G()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->f()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->G()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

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

.method public I0(Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->k:Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->K()Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected Q()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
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
    const v1, 0x7f0d0134

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/brush/a2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/a2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->L()Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->d:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->L()Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->g:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->h:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->d:Lcom/huawei/hicreate/app/brush/view/FluidRootLayout;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->k:Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/view/FluidRootLayout;->setRootTouchListener(Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method protected W()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->l:Landroidx/lifecycle/Observer;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->J0()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a069f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/high16 v3, 0x42c80000    # 100.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v5, v5

    .line 27
    div-float/2addr v5, v3

    .line 28
    float-to-double v5, v5

    .line 29
    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1, v4, v4, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidWater(IIZZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->l:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    div-float/2addr v5, v3

    .line 60
    float-to-double v5, v5

    .line 61
    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0, p1, v4, v4, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidInk(IIZZ)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/huawei/hicreate/app/brush/b2;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/b2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/brush/d2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/d2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f120323

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f120321

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->A0(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->R()Ljava/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/huawei/hicreate/app/brush/c2;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/huawei/hicreate/app/brush/c2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected h0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->l:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected l0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a029c

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->c(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a047e

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x7f0a0471

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x7f0a050f

    .line 45
    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const v0, 0x7f0a024c

    .line 54
    .line 55
    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 59
    .line 60
    new-instance v0, Lcom/huawei/hicreate/app/brush/z1;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/z1;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, p0, v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->c(Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 0

    .line 1
    return-void
.end method
