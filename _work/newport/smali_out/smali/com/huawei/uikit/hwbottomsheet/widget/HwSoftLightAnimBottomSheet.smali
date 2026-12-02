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

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    return-void
.end method


# virtual methods
.method bridge synthetic b()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->t()Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method c()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSlideOffset()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x3f666666    # 0.9f

    .line 26
    .line 27
    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSlideOffset()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x41a00000    # 20.0f

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x41880000    # 17.0f

    .line 43
    .line 44
    sub-float/2addr v0, v1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getSlidableView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public settleCapturedViewAt(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->W0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwSoftLightAnimBottomSheet;->c()F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getViewDragHelper()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(II)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method t()Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->getNormalSensitivity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet;->a()Lcom/huawei/uikit/hwbottomsheet/widget/HwBottomSheet$bqmxo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;->b(Landroid/view/ViewGroup;FLcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
