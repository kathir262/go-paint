.class public Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;
.super Landroid/view/View;
.source "CustOvalView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;
    }
.end annotation


# instance fields
.field private a:D

.field private b:D

.field private c:F

.field private d:[F

.field private e:I

.field private f:I

.field private g:Landroid/graphics/Paint;

.field private h:F

.field private i:F

.field private j:Z

.field private k:F

.field private l:F

.field private m:F

.field private n:I

.field private final o:Landroid/graphics/PointF;

.field private final p:Landroid/graphics/PointF;

.field private final q:Landroid/graphics/PointF;

.field private final r:Landroid/graphics/Path;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/Path;

.field private final u:Landroid/graphics/RectF;

.field private final v:Landroid/graphics/Matrix;

.field private w:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->j:Z

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->r:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->s:Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->u:Landroid/graphics/RectF;

    .line 62
    .line 63
    new-instance p1, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->v:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->e()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private a(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 2
    .line 3
    sub-float/2addr p1, p0

    .line 4
    return p1
.end method

.method private b(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 2
    .line 3
    sub-float/2addr p0, p1

    .line 4
    return p0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0604f1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 18
    .line 19
    const v1, 0x7f07068f

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-gez v4, :cond_0

    .line 48
    .line 49
    add-double/2addr v0, v5

    .line 50
    :cond_0
    sub-double v4, v0, v5

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide v6, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpg-double v4, v4, v6

    .line 62
    .line 63
    if-gez v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide v2, v0

    .line 67
    :goto_0
    const v0, 0x7f07017d

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    double-to-int v1, v2

    .line 76
    int-to-double v1, v1

    .line 77
    sget-object v3, Landroid/icu/util/MeasureUnit;->DEGREE:Landroid/icu/util/MeasureUnit;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    .line 97
    .line 98
    sub-float/2addr v4, v2

    .line 99
    sub-float/2addr v4, v0

    .line 100
    add-float/2addr v3, v0

    .line 101
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1, v1, v4, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    const/high16 v3, 0x41f00000    # 30.0f

    .line 8
    .line 9
    sub-float v4, v2, v3

    .line 10
    .line 11
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    sub-float v5, v1, v3

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    add-float/2addr v1, v3

    .line 17
    invoke-direct {v0, v4, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    sub-float v5, v4, v3

    .line 27
    .line 28
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    sub-float v6, v2, v3

    .line 31
    .line 32
    add-float/2addr v4, v3

    .line 33
    add-float/2addr v2, v3

    .line 34
    invoke-direct {v1, v5, v6, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/graphics/RectF;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v4, p0, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    sub-float v5, v4, v3

    .line 44
    .line 45
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    sub-float v6, p0, v3

    .line 48
    .line 49
    add-float/2addr v4, v3

    .line 50
    add-float/2addr p0, v3

    .line 51
    invoke-direct {v2, v5, v6, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, p0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v1, p0, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v2, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 p0, -0x1

    .line 100
    return p0

    .line 101
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 102
    return p0
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private f(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 2
    .line 3
    add-float/2addr p0, p1

    .line 4
    return p0
.end method

.method private g(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 2
    .line 3
    sub-float/2addr p0, p1

    .line 4
    return p0
.end method

.method private handleMoveEvent(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-float/2addr v0, v3

    .line 14
    float-to-double v3, v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 20
    .line 21
    sub-float/2addr p1, v0

    .line 22
    float-to-double v5, p1

    .line 23
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-double v3, v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-double v5, v0

    .line 54
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 59
    .line 60
    sub-double/2addr v3, v5

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 70
    .line 71
    sub-float/2addr v0, v5

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-double v5, v0

    .line 77
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 78
    .line 79
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 88
    .line 89
    sub-float/2addr p1, v0

    .line 90
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    float-to-double v9, p1

    .line 95
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    add-double/2addr v5, v7

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    mul-double/2addr v3, v5

    .line 105
    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    .line 112
    .line 113
    float-to-double v5, p1

    .line 114
    cmpl-double v0, v3, v5

    .line 115
    .line 116
    if-lez v0, :cond_1

    .line 117
    .line 118
    float-to-double v3, p1

    .line 119
    iput-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 120
    .line 121
    :cond_1
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-gez p1, :cond_2

    .line 132
    .line 133
    iput-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 134
    .line 135
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const-string p1, "CustOvalView"

    .line 140
    .line 141
    const-string v0, "handleMoveEvent unknown touch type!"

    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->w:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 151
    .line 152
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    mul-double/2addr v3, v5

    .line 158
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 159
    .line 160
    mul-double/2addr v3, v7

    .line 161
    iget-wide v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 162
    .line 163
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    .line 164
    .line 165
    float-to-double v9, p0

    .line 166
    div-double/2addr v7, v9

    .line 167
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    sub-double/2addr v1, v7

    .line 172
    mul-double/2addr v1, v5

    .line 173
    invoke-interface {p1, v3, v4, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;->a(DD)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void
.end method


# virtual methods
.method public h(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->f:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->e:I

    .line 4
    .line 5
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 5
    .line 6
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f060501

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->r:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->s:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    .line 35
    .line 36
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->i:F

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->r:Landroid/graphics/Path;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->s:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->d:[F

    .line 47
    .line 48
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->r:Landroid/graphics/Path;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f06044a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->l:F

    .line 85
    .line 86
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    .line 87
    .line 88
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    move v2, v4

    .line 92
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->i:F

    .line 99
    .line 100
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 101
    .line 102
    move v1, v3

    .line 103
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 107
    .line 108
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    .line 109
    .line 110
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->u:Landroid/graphics/RectF;

    .line 126
    .line 127
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 128
    .line 129
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    .line 130
    .line 131
    sub-float v3, v1, v2

    .line 132
    .line 133
    float-to-double v4, v1

    .line 134
    iget-wide v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 135
    .line 136
    sub-double/2addr v4, v8

    .line 137
    double-to-float v4, v4

    .line 138
    add-float/2addr v2, v1

    .line 139
    float-to-double v10, v1

    .line 140
    add-double/2addr v10, v8

    .line 141
    double-to-float v1, v10

    .line 142
    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->u:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v7}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->v:Landroid/graphics/Matrix;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->v:Landroid/graphics/Matrix;

    .line 158
    .line 159
    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 160
    .line 161
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    sub-double/2addr v3, v1

    .line 171
    double-to-float v1, v3

    .line 172
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->v:Landroid/graphics/Matrix;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->t:Landroid/graphics/Path;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    .line 192
    .line 193
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    .line 194
    .line 195
    float-to-double v1, v1

    .line 196
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 197
    .line 198
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    mul-double/2addr v1, v3

    .line 203
    double-to-float v1, v1

    .line 204
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->f(F)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 209
    .line 210
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    .line 211
    .line 212
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    .line 213
    .line 214
    float-to-double v1, v1

    .line 215
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 216
    .line 217
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    mul-double/2addr v1, v3

    .line 222
    double-to-float v1, v1

    .line 223
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g(F)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 228
    .line 229
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    .line 230
    .line 231
    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 232
    .line 233
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    neg-double v1, v1

    .line 238
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 239
    .line 240
    mul-double/2addr v1, v3

    .line 241
    double-to-float v1, v1

    .line 242
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->f(F)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 247
    .line 248
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    .line 249
    .line 250
    iget-wide v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 251
    .line 252
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    iget-wide v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 257
    .line 258
    mul-double/2addr v1, v3

    .line 259
    double-to-float v1, v1

    .line 260
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g(F)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 265
    .line 266
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    .line 267
    .line 268
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    .line 269
    .line 270
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    .line 271
    .line 272
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 273
    .line 274
    sub-float v3, v1, v3

    .line 275
    .line 276
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 277
    .line 278
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 279
    .line 280
    sub-float/2addr v1, v2

    .line 281
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 282
    .line 283
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 289
    .line 290
    const/4 v1, -0x1

    .line 291
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    .line 295
    .line 296
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 297
    .line 298
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 299
    .line 300
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 301
    .line 302
    const/high16 v3, 0x41400000    # 12.0f

    .line 303
    .line 304
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    .line 308
    .line 309
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 310
    .line 311
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 312
    .line 313
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    .line 319
    .line 320
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 321
    .line 322
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 323
    .line 324
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const v2, 0x7f0603df

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->p:Landroid/graphics/PointF;

    .line 346
    .line 347
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 348
    .line 349
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 350
    .line 351
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 352
    .line 353
    const/high16 v3, 0x41000000    # 8.0f

    .line 354
    .line 355
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->q:Landroid/graphics/PointF;

    .line 359
    .line 360
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 361
    .line 362
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 363
    .line 364
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const v2, 0x7f0603e0

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->o:Landroid/graphics/PointF;

    .line 386
    .line 387
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 388
    .line 389
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 390
    .line 391
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->g:Landroid/graphics/Paint;

    .line 392
    .line 393
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->c(Landroid/graphics/Canvas;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->j:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->i:F

    .line 21
    .line 22
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    .line 23
    .line 24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float v1, p2, v0

    .line 27
    .line 28
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->k:F

    .line 29
    .line 30
    mul-float/2addr v0, p1

    .line 31
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->l:F

    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 p2, 0x3e800000    # 0.25f

    .line 38
    .line 39
    mul-float/2addr p1, p2

    .line 40
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    .line 41
    .line 42
    const/high16 p1, 0x41800000    # 16.0f

    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->a(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->c:F

    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    new-array p2, p2, [F

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aput p1, p2, v0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput p1, p2, v0

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aput p1, p2, v1

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    aput p1, p2, v1

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    aput p1, p2, v1

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    aput p1, p2, v1

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    aput p1, p2, v1

    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    aput p1, p2, v1

    .line 77
    .line 78
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->d:[F

    .line 79
    .line 80
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->f:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->setCustDegree(I)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->e:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->setCompression(I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->j:Z

    .line 91
    .line 92
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h:F

    .line 93
    .line 94
    float-to-int p1, p1

    .line 95
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->i:F

    .line 96
    .line 97
    float-to-int p2, p2

    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->handleMoveEvent(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->d(Landroid/view/MotionEvent;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    .line 38
    .line 39
    if-eq p1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->n:I

    .line 49
    .line 50
    if-eq p0, v2, :cond_4

    .line 51
    .line 52
    move v1, v3

    .line 53
    :cond_4
    return v1
.end method

.method public setCompression(I)V
    .locals 4

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    sub-int/2addr v0, p1

    .line 5
    int-to-double v0, v0

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->m:F

    .line 7
    .line 8
    float-to-double v2, p1

    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->a:D

    .line 17
    .line 18
    return-void
.end method

.method public setCustDegree(I)V
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 3
    .line 4
    mul-double/2addr v0, v2

    .line 5
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->b:D

    .line 12
    .line 13
    return-void
.end method

.method public setOnCircleListener(Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->w:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;

    .line 2
    .line 3
    return-void
.end method
