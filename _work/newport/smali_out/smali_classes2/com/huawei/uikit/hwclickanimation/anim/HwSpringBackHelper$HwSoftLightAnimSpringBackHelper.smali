.class public Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;
.super Ljava/lang/Object;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HwSoftLightAnimSpringBackHelper"
.end annotation


# static fields
.field private static final g:J = 0x12cL

.field private static final h:J = 0xc8L

.field private static final i:I = 0xc8

.field private static final j:I = 0x64

.field private static final k:I = 0x32

.field private static final l:I = 0x0

.field private static final m:F = 0.85f

.field private static final n:F = 0.2f

.field private static final o:F = 0.2f

.field private static final p:F = 0.0f

.field private static final q:F = 1.0f


# instance fields
.field private a:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field final synthetic f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;


# direct methods
.method public constructor <init>(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public computeAlpha()F
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sub-long/2addr v2, v4

    .line 18
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->d:I

    .line 19
    .line 20
    int-to-long v4, v0

    .line 21
    sub-long/2addr v2, v4

    .line 22
    long-to-float v0, v2

    .line 23
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v0, v2

    .line 27
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->c:I

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->c:I

    .line 45
    .line 46
    if-le v2, p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    sub-float v1, p0, v0

    .line 52
    .line 53
    :goto_0
    return v1
.end method

.method public flingInSoftLightMode(Landroid/view/View;II)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const v3, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->a:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Z)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 35
    .line 36
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v0, v2, v3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J

    .line 41
    .line 42
    .line 43
    const v0, 0x3f59999a    # 0.85f

    .line 44
    .line 45
    .line 46
    if-lt p2, p3, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 49
    .line 50
    const-wide/16 v3, 0x12c

    .line 51
    .line 52
    invoke-static {v2, v3, v4}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 56
    .line 57
    sub-int v3, p2, p3

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    mul-float/2addr v3, v0

    .line 61
    float-to-int v0, v3

    .line 62
    sub-int/2addr p2, v0

    .line 63
    invoke-static {v2, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 67
    .line 68
    invoke-static {p2, p3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 69
    .line 70
    .line 71
    const/16 p2, 0xc8

    .line 72
    .line 73
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    .line 74
    .line 75
    iput v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->c:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 79
    .line 80
    const-wide/16 v2, 0xc8

    .line 81
    .line 82
    invoke-static {v1, v2, v3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 86
    .line 87
    invoke-static {v1, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 88
    .line 89
    .line 90
    sub-int p2, p3, p2

    .line 91
    .line 92
    int-to-float p2, p2

    .line 93
    mul-float/2addr p2, v0

    .line 94
    float-to-int p2, p2

    .line 95
    sub-int p2, p3, p2

    .line 96
    .line 97
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->c:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 100
    .line 101
    invoke-static {v0, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 102
    .line 103
    .line 104
    const/16 p2, 0x32

    .line 105
    .line 106
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->d:I

    .line 107
    .line 108
    const/16 p2, 0x64

    .line 109
    .line 110
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    .line 111
    .line 112
    :goto_0
    iget-object p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {p2, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 122
    .line 123
    invoke-static {p2, p1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Landroid/view/View;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    iput p3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->b:I

    .line 127
    .line 128
    return-void
.end method

.method public isContinueScrolling()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v2, v4

    .line 40
    long-to-float v0, v2

    .line 41
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    long-to-float v2, v2

    .line 48
    div-float/2addr v0, v2

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpg-float v2, v0, v2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-gtz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Z)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    iget-object v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->a:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->getInterpolation(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v5, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sub-int/2addr v4, v5

    .line 87
    int-to-float v4, v4

    .line 88
    mul-float/2addr v0, v4

    .line 89
    sub-float/2addr v2, v0

    .line 90
    float-to-int v0, v2

    .line 91
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    sub-long/2addr v0, v4

    .line 105
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    .line 106
    .line 107
    iget v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->d:I

    .line 108
    .line 109
    add-int/2addr v2, v4

    .line 110
    int-to-long v4, v2

    .line 111
    cmp-long v0, v0, v4

    .line 112
    .line 113
    if-lez v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 116
    .line 117
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->b:I

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 124
    .line 125
    invoke-static {v0, v3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Z)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v3

    .line 149
    return p0
.end method
