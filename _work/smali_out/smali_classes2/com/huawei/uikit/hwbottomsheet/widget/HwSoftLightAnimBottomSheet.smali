.class public Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;
.super Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;
.source "HwSoftLightAnimBottomSheet.java"


# static fields
.field private static final X0:F = 0.9f

.field private static final Y0:F = 20.0f

.field private static final Z0:F = 17.0f


# instance fields
.field private W0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    return-void
.end method


# virtual methods
.method bridge synthetic b()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->t()Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;

    move-result-object p0

    return-object p0
.end method

.method c()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c()F

    move-result v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSlideOffset()F

    move-result v0

    const v1, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSlideOffset()F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41880000    # 17.0f

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 5
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSlidableView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return v0
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    :goto_0
    return-void
.end method

.method public settleCapturedViewAt(II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->c()F

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(II)Z

    return-void
.end method

.method t()Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getNormalSensitivity()F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;->b(Landroid/view/ViewGroup;FLcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;

    move-result-object p0

    return-object p0
.end method
