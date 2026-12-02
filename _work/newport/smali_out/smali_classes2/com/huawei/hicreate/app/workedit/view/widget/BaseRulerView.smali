.class public abstract Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;
.super Landroid/view/View;
.source "BaseRulerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;
    }
.end annotation


# static fields
.field protected static final s:I

.field protected static final t:I

.field protected static final u:I

.field protected static final v:I

.field protected static final w:I

.field protected static final x:I


# instance fields
.field protected a:Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:F

.field protected g:F

.field protected h:I

.field protected i:I

.field protected j:Landroid/widget/Scroller;

.field protected k:I

.field protected l:F

.field protected m:F

.field protected n:Landroid/content/Context;

.field protected o:F

.field protected p:F

.field protected q:Z

.field private r:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->t:I

    .line 14
    .line 15
    const/high16 v0, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->u:I

    .line 22
    .line 23
    const/high16 v0, 0x41a80000    # 21.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->v:I

    .line 30
    .line 31
    const/high16 v0, 0x41200000    # 10.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->w:I

    .line 38
    .line 39
    const/high16 v0, 0x42700000    # 60.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->x:I

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->n:Landroid/content/Context;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->n:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c()V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->getDelta()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->p:F

    .line 11
    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 13
    .line 14
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HorizontalRulerView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->q:Z

    .line 31
    .line 32
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    const/16 v0, -0x46

    .line 2
    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->c:I

    .line 4
    .line 5
    const/16 v0, 0x46

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->b:I

    .line 8
    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    .line 12
    .line 13
    const/16 v0, -0x2d

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->q:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->p:F

    .line 22
    .line 23
    new-instance v1, Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/16 v1, 0x60

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f070691

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->o:F

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private getDelta()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->p:F

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    sget p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->s:I

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    mul-float/2addr v0, p0

    .line 10
    float-to-int p0, v0

    .line 11
    return p0
.end method


# virtual methods
.method protected abstract a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method protected abstract d()V
.end method

.method public e(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v5, 0x0

    .line 14
    move v3, p1

    .line 15
    move v4, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract f(FZ)V
.end method

.method public g(FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->e:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->d:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f(FZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected h(Landroid/graphics/Paint;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BaseRulerView"

    .line 4
    .line 5
    const-string p1, "setPaintColor, paint is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0xe5

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->q:Z

    .line 20
    .line 21
    const/16 v2, 0x60

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->f:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    cmpl-float v3, p0, v1

    .line 33
    .line 34
    if-lez v3, :cond_4

    .line 35
    .line 36
    if-ltz p2, :cond_3

    .line 37
    .line 38
    int-to-float p2, p2

    .line 39
    cmpg-float p0, p2, p0

    .line 40
    .line 41
    if-gtz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    cmpg-float v1, p0, v1

    .line 52
    .line 53
    if-gez v1, :cond_6

    .line 54
    .line 55
    if-gtz p2, :cond_5

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    cmpl-float p0, p2, p0

    .line 59
    .line 60
    if-ltz p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public i(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j:Landroid/widget/Scroller;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, v1, p0, p1, p2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected abstract j(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->q:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->b(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->r:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setOnRotateChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->a:Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView$OnRotateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetDegree(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/BaseRulerView;->p:F

    .line 2
    .line 3
    return-void
.end method
