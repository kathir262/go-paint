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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/math/BigDecimal;

    .line 8
    .line 9
    const-string v1, "0.2"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->f:Ljava/math/BigDecimal;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->b:Landroid/view/View;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private e(Landroid/view/MotionEvent;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    aget v0, v0, v2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr p1, v0

    .line 44
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    .line 45
    .line 46
    sub-int/2addr p1, p0

    .line 47
    sub-int/2addr v1, v2

    .line 48
    const p0, 0x7f070162

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr v1, p0

    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_0
    return p0
.end method

.method private f(Landroid/view/MotionEvent;)F
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 20
    .line 21
    .line 22
    return p1
.end method

.method private synthetic h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->handleTouch(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method private handleDown(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->setOffsetY(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e(Landroid/view/MotionEvent;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->j(II)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private handleTouch(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->f(Landroid/view/MotionEvent;)F

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->handleUp(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->handleDown(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private handleUp(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->j(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private j(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    instance-of p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/math/BigDecimal;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/math/BigDecimal;

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v0, v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/math/BigDecimal;

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->f:Ljava/math/BigDecimal;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "MoveViewHelper"

    .line 52
    .line 53
    const-string v1, "updatePercentHeight  topPercent:{0}"

    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private setOffsetY(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-le v0, p1, :cond_1

    .line 23
    .line 24
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->e:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, "default setOffsetY"

    .line 28
    .line 29
    new-array p1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v0, "MoveViewHelper"

    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->d:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/helper/c;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper$1;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->f:Ljava/math/BigDecimal;

    .line 12
    .line 13
    new-instance v3, Ljava/math/BigDecimal;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "MoveViewHelper"

    .line 39
    .line 40
    const-string v5, "restoreView  top:{0}\uff0c screenHeight{1}"

    .line 41
    .line 42
    invoke-static {v4, v5, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->e(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v1, v2

    .line 50
    sub-int/2addr v1, v0

    .line 51
    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->j(II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->a:Landroid/view/View;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->handleTouch(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
