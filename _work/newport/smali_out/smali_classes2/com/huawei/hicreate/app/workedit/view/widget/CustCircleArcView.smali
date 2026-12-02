.class public Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;
.super Landroid/view/View;
.source "CustCircleArcView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:F

.field private c:F

.field private d:I

.field private e:F

.field private f:F

.field private g:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;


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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a(I)F
    .locals 10

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v2, v0

    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 8
    .line 9
    sub-float/2addr p0, v1

    .line 10
    float-to-double v0, p0

    .line 11
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    int-to-double p0, p1

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    mul-double/2addr v2, v0

    .line 31
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    mul-double/2addr v6, p0

    .line 36
    add-double/2addr v6, v8

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    div-double/2addr v2, p0

    .line 42
    double-to-float p0, v2

    .line 43
    return p0
.end method

.method private b(I)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    float-to-double p0, p0

    .line 17
    mul-double/2addr v0, p0

    .line 18
    double-to-float p0, v0

    .line 19
    return p0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 9
    .line 10
    const v1, -0x777778

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 24
    .line 25
    const/high16 v1, 0x41100000    # 9.0f

    .line 26
    .line 27
    sub-float/2addr v0, v1

    .line 28
    float-to-double v2, v0

    .line 29
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 30
    .line 31
    rsub-int/lit8 v0, v0, 0x5a

    .line 32
    .line 33
    int-to-double v4, v0

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    mul-double/2addr v2, v4

    .line 43
    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    .line 44
    .line 45
    add-double/2addr v2, v4

    .line 46
    double-to-float v7, v2

    .line 47
    const/high16 v5, 0x41100000    # 9.0f

    .line 48
    .line 49
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 50
    .line 51
    sub-float v6, v0, v1

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-object v9, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 9
    .line 10
    const/high16 v3, 0x41100000    # 9.0f

    .line 11
    .line 12
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 13
    .line 14
    const/high16 v5, 0x41100000    # 9.0f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v1, "#33FFFFFF"

    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "#99FFFFFF"

    .line 24
    .line 25
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    filled-new-array {v1, v2}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    .line 48
    .line 49
    const/high16 v2, 0x41d80000    # 27.0f

    .line 50
    .line 51
    sub-float v3, v2, v1

    .line 52
    .line 53
    const/high16 v4, 0x41100000    # 9.0f

    .line 54
    .line 55
    sub-float/2addr v1, v4

    .line 56
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 57
    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 59
    .line 60
    mul-float/2addr v5, v6

    .line 61
    sub-float/2addr v5, v2

    .line 62
    invoke-direct {v0, v3, v4, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v4, 0x43870000    # 270.0f

    .line 66
    .line 67
    const/high16 v5, 0x42b40000    # 90.0f

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    move-object v3, v0

    .line 74
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 78
    .line 79
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41100000    # 9.0f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 11
    .line 12
    sub-float/2addr v2, v1

    .line 13
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 14
    .line 15
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b(I)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-float/2addr v2, v3

    .line 20
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 2
    .line 3
    const/high16 v1, 0x41100000    # 9.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sub-float/2addr v0, v2

    .line 11
    float-to-double v2, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-float/2addr v0, v1

    .line 17
    float-to-double v0, v0

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int v0, v0

    .line 31
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 v0, 0x41900000    # 18.0f

    .line 40
    .line 41
    add-float/2addr p0, v0

    .line 42
    cmpg-float p0, p1, p0

    .line 43
    .line 44
    if-gtz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    :goto_0
    return p0
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x40400000    # 3.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/high16 v0, 0x41600000    # 14.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->b(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private handleDownAndMoveEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->e:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->f:F

    .line 12
    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 14
    .line 15
    const/high16 v1, 0x41100000    # 9.0f

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    sub-float/2addr v0, p1

    .line 19
    float-to-double v2, v0

    .line 20
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->e:F

    .line 21
    .line 22
    sub-float/2addr p1, v1

    .line 23
    float-to-double v0, p1

    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-int p1, v0

    .line 37
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 43
    .line 44
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 45
    .line 46
    const/16 v0, 0x5a

    .line 47
    .line 48
    if-le p1, v0, :cond_1

    .line 49
    .line 50
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->g:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;->a(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public getDegrees()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    const v1, -0x777778

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f07012f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 21
    .line 22
    int-to-double v1, v1

    .line 23
    sget-object v3, Landroid/icu/util/MeasureUnit;->DEGREE:Landroid/icu/util/MeasureUnit;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    .line 31
    .line 32
    const/high16 v3, 0x428c0000    # 70.0f

    .line 33
    .line 34
    sub-float/2addr v2, v3

    .line 35
    sub-float/2addr v2, v0

    .line 36
    const/high16 v0, 0x42480000    # 50.0f

    .line 37
    .line 38
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->a:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->e(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    .line 10
    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->c:F

    .line 17
    .line 18
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->b:F

    .line 19
    .line 20
    float-to-int p2, p2

    .line 21
    float-to-int p1, p1

    .line 22
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->handleDownAndMoveEvent(Landroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->f(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->handleDownAndMoveEvent(Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v2

    .line 60
    :cond_4
    return v1
.end method

.method public setDegrees(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCircleArcChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->g:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;

    .line 2
    .line 3
    return-void
.end method
