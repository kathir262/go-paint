.class Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;
.super Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
.source "HwSoftLightAnimViewDragHelper.java"


# static fields
.field private static final e0:Ljava/lang/String; = "HwSoftLightAnimViewDragHelper"


# instance fields
.field private final d0:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->k()Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->createHwSoftLightAnimSpringBackHelper()Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;->d0:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;FLcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;->b(Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;

    move-result-object p0

    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    div-float/2addr v0, p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->l()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h(I)V

    return-object p0
.end method

.method public static b(Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;
    .locals 2
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)V

    return-object v0
.end method


# virtual methods
.method c()F
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;->d0:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->computeAlpha()F

    move-result p0

    return p0
.end method

.method c(IIII)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e()Landroid/view/View;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    const-string p0, "HwSoftLightAnimViewDragHelper"

    const-string/jumbo p1, "slideViewAt: mCapturedView is null!"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p4

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p1, p3

    sub-int p3, p2, v0

    if-nez p1, :cond_1

    if-nez p3, :cond_1

    .line 5
    invoke-virtual {p0, p4}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j()Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->k()Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return p4

    :cond_1
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;->d0:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p3, v0, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->flingInSoftLightMode(Landroid/view/View;II)V

    :cond_2
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    const/4 p0, 0x1

    return p0
.end method

.method n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/bzrwd;->d0:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->isContinueScrolling()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
