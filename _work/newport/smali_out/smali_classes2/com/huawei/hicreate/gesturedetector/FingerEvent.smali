.class public Lcom/huawei/hicreate/gesturedetector/FingerEvent;
.super Ljava/lang/Object;
.source "FingerEvent.java"


# instance fields
.field private final a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

.field private final b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

.field private final c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 18
    .line 19
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 20
    .line 21
    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 25
    .line 26
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 27
    .line 28
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    .line 29
    .line 30
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    .line 31
    .line 32
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g:F

    .line 33
    .line 34
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 2
    .line 3
    iget v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 6
    .line 7
    iget v3, v2, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 11
    .line 12
    iget v0, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 13
    .line 14
    iget v2, v2, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 15
    .line 16
    sub-float/2addr v0, v2

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    .line 18
    .line 19
    float-to-double v1, v1

    .line 20
    float-to-double v3, v0

    .line 21
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 31
    .line 32
    iget v2, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 35
    .line 36
    iget v3, p0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 37
    .line 38
    add-float/2addr v2, v3

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    iput v2, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 43
    .line 44
    iget v1, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 45
    .line 46
    iget p0, p0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 47
    .line 48
    add-float/2addr v1, p0

    .line 49
    div-float/2addr v1, v3

    .line 50
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b(I)Lcom/huawei/hicreate/gesturedetector/FingerPoint;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 7
    .line 8
    return-object p0
.end method

.method public c(I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b(I)Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b(I)Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 5
    .line 6
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 9
    .line 10
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 11
    .line 12
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 15
    .line 16
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 17
    .line 18
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    .line 23
    .line 24
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 25
    .line 26
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    .line 27
    .line 28
    iput v1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    .line 29
    .line 30
    return-void
.end method

.method public f(Lcom/huawei/hicreate/gesturedetector/FingerEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 4
    .line 5
    iget v2, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 6
    .line 7
    iput v2, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 8
    .line 9
    iget v1, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 10
    .line 11
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 16
    .line 17
    iget v2, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 18
    .line 19
    iput v2, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 20
    .line 21
    iget v1, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 22
    .line 23
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 24
    .line 25
    iget v0, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 26
    .line 27
    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d:F

    .line 28
    .line 29
    iget v0, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    .line 30
    .line 31
    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->e:F

    .line 32
    .line 33
    iget v0, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    .line 34
    .line 35
    iput v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->f:F

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 40
    .line 41
    iget v2, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 42
    .line 43
    iput v2, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 44
    .line 45
    iget v1, v1, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 46
    .line 47
    iput v1, v0, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    .line 52
    .line 53
    iget p1, p1, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g:F

    .line 54
    .line 55
    iput p1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g:F

    .line 56
    .line 57
    return-void
.end method

.method public update(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    if-ge v2, v1, :cond_3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ge v3, v4, :cond_3

    .line 24
    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    if-nez v3, :cond_2

    .line 29
    .line 30
    iget-object v4, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput v5, v4, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 37
    .line 38
    iget-object v4, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->a:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput v5, v4, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v4, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iput v5, v4, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->a:F

    .line 54
    .line 55
    iget-object v4, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->b:Lcom/huawei/hicreate/gesturedetector/FingerPoint;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iput v5, v4, Lcom/huawei/hicreate/gesturedetector/FingerPoint;->b:F

    .line 62
    .line 63
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->h:J

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g:F

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->g()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
