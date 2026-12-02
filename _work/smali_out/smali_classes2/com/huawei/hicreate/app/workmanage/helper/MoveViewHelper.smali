.class public Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;
.super Ljava/lang/Object;
.source "MoveViewHelper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private e:I

.field private f:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    .line 3
    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.2"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->f:Ljava/math/BigDecimal;

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->b:Landroid/view/View;

    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->k()V

    return-void
.end method

.method private d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private e(Landroid/view/MotionEvent;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr p1, v0

    .line 6
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    sub-int/2addr p1, p0

    sub-int/2addr v1, v2

    const p0, 0x7f070161

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sub-int/2addr v1, p0

    if-gez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method private f(Landroid/view/MotionEvent;)F
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e(Landroid/view/MotionEvent;)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return p1
.end method

.method private synthetic h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->handleTouch(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private handleDown(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->setOffsetY(Landroid/view/MotionEvent;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e(Landroid/view/MotionEvent;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->j(II)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private handleTouch(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->f(Landroid/view/MotionEvent;)F

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->handleUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->handleDown(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method private handleUp(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e(Landroid/view/MotionEvent;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d(I)I

    move-result v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->j(II)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private j(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    instance-of p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 5
    move-object p1, v0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 p2, -0x1

    .line 6
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 2
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v0, Ljava/math/BigDecimal;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v1, v0, v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->f:Ljava/math/BigDecimal;

    new-array p0, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "MoveViewHelper"

    const-string v1, "updatePercentHeight  topPercent:{0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private setOffsetY(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    goto :goto_0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "MoveViewHelper"

    const-string v0, "default setOffsetY"

    .line 6
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/helper/c;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper$1;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->f:Ljava/math/BigDecimal;

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "MoveViewHelper"

    const-string v5, "restoreView  top:{0}\uff0c screenHeight{1}"

    invoke-static {v4, v5, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    .line 6
    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->j(II)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->handleTouch(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method
