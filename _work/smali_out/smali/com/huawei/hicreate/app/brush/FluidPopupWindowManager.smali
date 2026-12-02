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
    new-instance v0, Lcom/huawei/hicreate/app/brush/z1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/z1;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->l:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static A0()Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->m:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    return-object v0
.end method

.method private synthetic B0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->x:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    return-void
.end method

.method private synthetic C0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->I0()V

    :cond_0
    return-void
.end method

.method private synthetic D0(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f120316

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic E0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic F0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic G0(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    if-nez p4, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->y0(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)[I

    move-result-object p1

    .line 3
    iget-object p4, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    iget-object p4, p4, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_3

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p4

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    aget v0, p1, v1

    sub-int/2addr p4, v0

    goto :goto_0

    :cond_1
    aget p4, p1, v1

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p4, v0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int p3, p3

    :cond_2
    add-int/2addr p4, p3

    .line 10
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/4 p3, 0x1

    .line 11
    aget p1, p1, p3

    const p3, 0x7f070157

    .line 12
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    sub-int/2addr p1, p3

    const p3, 0x7f0701e3

    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const-string p0, "FluidPopupWindowManager"

    const-string p1, "mFluidPopupBinding is not an instance of FrameLayout"

    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private I0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFluidWater()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getFluidInk()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "FluidPopupWindowManager"

    const-string/jumbo v4, "setWaterAndInk water: {0}, ink: {1}"

    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->m:Landroid/widget/TextView;

    .line 8
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v3

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    float-to-double v5, v0

    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->l:Landroid/widget/TextView;

    .line 11
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->F0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->E0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->G0(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;ILcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->B0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->D0(I)V

    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->C0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private y0(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)[I
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object p0
.end method

.method private z0(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p0

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected G()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->f()I

    move-result p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->G()I

    move-result p0

    :goto_0
    return p0
.end method

.method public H0(Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->k:Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;

    return-void
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public J0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->K()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected P()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0130

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/d2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/d2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->L()Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->L()Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->d:Lcom/huawei/hicreate/app/brush/view/FluidRootLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->k:Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/view/FluidRootLayout;->setRootTouchListener(Lcom/huawei/hicreate/app/brush/view/FluidTouchListener;)V

    return-void
.end method

.method protected V()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->l:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->I0()V

    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    const v4, 0x7f0a068d

    if-ne v0, v4, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->m:Landroid/widget/TextView;

    .line 3
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1, v3, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidWater(IIZZ)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->l:Landroid/widget/TextView;

    .line 7
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1, v3, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidInk(IIZZ)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->h:Lcom/huawei/hicreate/databinding/LayoutFluidPopupBinding;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/b2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/b2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/c2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/c2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f12031a

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f120318

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->notifyUpdateSketchpad(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->z0(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/brush/e2;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/huawei/hicreate/app/brush/e2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected g0()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->F()V

    return-void
.end method

.method protected i0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->j:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->l:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method protected k0()V
    .locals 0

    return-void
.end method

.method protected m0()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->J0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->onClick(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0298

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->c(Ljava/lang/Boolean;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0470

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0463

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0500

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0248

    if-ne p1, v0, :cond_4

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lcom/huawei/hicreate/app/brush/a2;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/a2;-><init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->g:Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutFluidContentBinding;->c(Ljava/lang/Boolean;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 0

    return-void
.end method
