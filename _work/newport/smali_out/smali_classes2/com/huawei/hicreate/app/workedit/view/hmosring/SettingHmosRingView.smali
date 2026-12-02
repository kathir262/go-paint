.class public Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;
.super Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;
.source "SettingHmosRingView.java"


# static fields
.field private static final j0:I


# instance fields
.field private T:I

.field private U:I

.field private V:F

.field private W:F

.field private a0:I

.field private b0:I

.field private c0:J

.field private d0:Z

.field private e0:Z

.field private f0:Landroid/animation/ValueAnimator;

.field private g0:Landroid/animation/ValueAnimator;

.field private h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0701d6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->j0:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->T:I

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->V:F

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->W:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d0:Z

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->e0:Z

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->h0:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Y()V

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/hmosring/d0;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/d0;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->P0(IILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->O0(IILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic D0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->Q0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->S0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->lambda$moveItem$1(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic H0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private M0(II)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    sub-int v1, p2, v1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-double v2, v0

    .line 22
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    int-to-double v0, v1

    .line 29
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    add-double/2addr v6, v8

    .line 34
    iget v8, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    .line 35
    .line 36
    int-to-double v8, v8

    .line 37
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    cmpl-double v6, v6, v8

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-lez v6, :cond_0

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v7

    .line 50
    :goto_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    add-double/2addr v2, v0

    .line 59
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->p:I

    .line 60
    .line 61
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->r:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->s:I

    .line 65
    .line 66
    mul-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    int-to-double v0, v0

    .line 70
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    cmpg-double v0, v2, v0

    .line 75
    .line 76
    if-gez v0, :cond_1

    .line 77
    .line 78
    move v7, v8

    .line 79
    :cond_1
    if-nez v6, :cond_4

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    .line 85
    .line 86
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 87
    .line 88
    sub-int/2addr p1, v0

    .line 89
    int-to-double v0, p1

    .line 90
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 91
    .line 92
    sub-int/2addr p2, p0

    .line 93
    int-to-double p0, p2

    .line 94
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->m(D)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/high16 p1, 0x41f00000    # 30.0f

    .line 103
    .line 104
    div-float/2addr p0, p1

    .line 105
    float-to-double p0, p0

    .line 106
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    double-to-int p0, p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    const/16 p0, 0xc

    .line 114
    .line 115
    :cond_3
    return p0

    .line 116
    :cond_4
    :goto_1
    const/4 p0, -0x1

    .line 117
    return p0
.end method

.method private N0(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 6
    .line 7
    rsub-int p0, p0, 0xb4

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x1e

    .line 10
    .line 11
    sub-int/2addr p0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 14
    .line 15
    rsub-int p0, p0, 0xb4

    .line 16
    .line 17
    div-int/lit8 p0, p0, 0x1e

    .line 18
    .line 19
    sub-int/2addr p1, p0

    .line 20
    add-int/lit8 p0, p1, 0x1

    .line 21
    .line 22
    :goto_0
    if-ltz p0, :cond_1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    add-int/lit8 p0, p0, 0xc

    .line 26
    .line 27
    return p0
.end method

.method private synthetic O0(IILandroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 6
    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ge p2, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-int/lit8 v2, v2, 0x1e

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    int-to-float v0, v0

    .line 49
    mul-float v2, p3, v1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    mul-float/2addr v2, v3

    .line 57
    sub-float/2addr v0, v2

    .line 58
    float-to-int v0, v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(I)Landroid/graphics/PointF;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez p2, :cond_3

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_1
    if-ge p1, p2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    mul-int/lit8 v3, v3, 0x1e

    .line 109
    .line 110
    sub-int/2addr v2, v3

    .line 111
    int-to-float v2, v2

    .line 112
    mul-float v3, p3, v1

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-float v4, v4

    .line 119
    mul-float/2addr v3, v4

    .line 120
    add-float/2addr v2, v3

    .line 121
    float-to-int v2, v2

    .line 122
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(I)Landroid/graphics/PointF;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    return-void
.end method

.method private synthetic P0(IILandroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 6
    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ge p2, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float v2, p3, v1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v2, v3

    .line 40
    add-float/2addr v0, v2

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(I)Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_1
    if-gt p1, p2, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    mul-float v3, p3, v1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    mul-float/2addr v3, v4

    .line 92
    sub-float/2addr v2, v3

    .line 93
    float-to-int v2, v2

    .line 94
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(I)Landroid/graphics/PointF;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    return-void
.end method

.method private static synthetic Q0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private synthetic R0(ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->setType(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d1()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const p2, 0x7f1207f4

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->Y0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private static synthetic S0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private synthetic T0(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->setType(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic U0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-eq v0, p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->V:F

    .line 22
    .line 23
    sub-float/2addr p2, v0

    .line 24
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->V:F

    .line 29
    .line 30
    sub-float/2addr v0, v2

    .line 31
    mul-float/2addr p2, v0

    .line 32
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->W:F

    .line 37
    .line 38
    sub-float/2addr v0, v2

    .line 39
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->W:F

    .line 44
    .line 45
    sub-float/2addr p3, v2

    .line 46
    mul-float/2addr v0, p3

    .line 47
    add-float/2addr p2, v0

    .line 48
    float-to-double p2, p2

    .line 49
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    sget v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->j0:I

    .line 54
    .line 55
    int-to-double v2, v0

    .line 56
    cmpl-double p2, p2, v2

    .line 57
    .line 58
    if-lez p2, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->b1(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    invoke-virtual {p2, p0}, Landroid/view/View;->setPressed(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->V:F

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->W:F

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return v1
.end method

.method private V0(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->h0:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->b0:I

    .line 28
    .line 29
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->a0:I

    .line 30
    .line 31
    if-le v2, v3, :cond_0

    .line 32
    .line 33
    if-le v0, v3, :cond_1

    .line 34
    .line 35
    if-gt v0, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-int/lit8 v2, v2, 0x1e

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    if-lt v0, v2, :cond_1

    .line 46
    .line 47
    if-ge v0, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    mul-int/lit8 v2, v2, 0x1e

    .line 54
    .line 55
    sub-int/2addr v1, v2

    .line 56
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->h0:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v1, v1

    .line 80
    mul-float/2addr v1, p1

    .line 81
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v3, v1

    .line 86
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->T(I)Landroid/graphics/PointF;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v0(Landroid/graphics/PointF;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    return-void
.end method

.method private W0(II)V
    .locals 3

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SettingHmosRingView"

    .line 27
    .line 28
    const-string v2, "moveItem fromIndex: {0},  toIndex: {1}, size: {2}"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->a0:I

    .line 34
    .line 35
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->b0:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/hmosring/w;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/w;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->h0:Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    new-array p1, p1, [F

    .line 70
    .line 71
    fill-array-data p1, :array_0

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-wide/16 v0, 0xc8

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/hmosring/x;

    .line 96
    .line 97
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/x;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$1;

    .line 106
    .line 107
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private X0(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    const-string v1, "SettingHmosRingView"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "notifyInsert, getContext is invalid"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "notifyInsert, index: {0}, size: {1}"

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->U(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 55
    .line 56
    new-instance v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 67
    .line 68
    invoke-direct {v1, p1, v2, v3}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;-><init>(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;ILcom/huawei/hicreate/app/workedit/callback/OnOperationRingClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F()V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    new-array p1, p1, [F

    .line 81
    .line 82
    fill-array-data p1, :array_0

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-wide/16 v1, 0xc8

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/y;

    .line 96
    .line 97
    invoke-direct {v1, p0, v0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/y;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private Y0(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->U(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "SettingHmosRingView"

    .line 38
    .line 39
    const-string v3, "notifyRemove index: {0}, size: {1}"

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [F

    .line 46
    .line 47
    fill-array-data v1, :array_0

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-wide/16 v2, 0xc8

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->g0:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/f0;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/f0;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->g0:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView$2;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->g0:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private b1(Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->g0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->g0:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 33
    .line 34
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->setType(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->i0:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;->onRingItemDragStart(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private c1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->a0:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 16
    .line 17
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->a0:I

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 24
    .line 25
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->b0:I

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-gt v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 38
    .line 39
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->b0:I

    .line 40
    .line 41
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d1()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->b0:I

    .line 48
    .line 49
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d0:Z

    .line 53
    .line 54
    return-void
.end method

.method private d1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->S(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->e(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$moveItem$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->V0(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->R0(ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Lcom/huawei/hicreate/app/workedit/data/OperationRingType;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->T0(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Z0(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->L0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->T:I

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->M0(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->N0(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x3

    .line 27
    if-gt v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "SettingHmosRingView"

    .line 55
    .line 56
    const-string v4, "onItemDragEnd, dragIndex: {0}, insertIndex: {1}, size: {2}"

    .line 57
    .line 58
    invoke-static {v3, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eq p2, v0, :cond_3

    .line 62
    .line 63
    if-ltz p3, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-le p3, p2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lcom/huawei/hicreate/app/workedit/view/hmosring/b0;

    .line 81
    .line 82
    invoke-direct {p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/b0;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lcom/huawei/hicreate/app/workedit/view/hmosring/c0;

    .line 94
    .line 95
    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/c0;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Lcom/huawei/hicreate/app/workedit/data/OperationRingType;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance p3, Lcom/huawei/hicreate/app/workedit/view/hmosring/z;

    .line 109
    .line 110
    invoke-direct {p3}, Lcom/huawei/hicreate/app/workedit/view/hmosring/z;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance p3, Lcom/huawei/hicreate/app/workedit/view/hmosring/a0;

    .line 122
    .line 123
    invoke-direct {p3, p0, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/a0;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;ZLcom/huawei/hicreate/app/workedit/data/OperationRingType;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 130
    .line 131
    return-void
.end method

.method public a1(II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->M0(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->T:I

    .line 14
    .line 15
    if-eq p1, v2, :cond_7

    .line 16
    .line 17
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 18
    .line 19
    if-eq v2, p2, :cond_6

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->N0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    :cond_1
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 31
    .line 32
    if-le p2, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    if-ge p2, v2, :cond_2

    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    :cond_2
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 47
    .line 48
    if-ne p2, v2, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    if-ltz p2, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-le p2, v2, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 63
    .line 64
    invoke-direct {p0, v2, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->W0(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    return-void

    .line 69
    :cond_6
    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->T:I

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->c0:J

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->c0:J

    .line 75
    .line 76
    sub-long/2addr v0, v2

    .line 77
    const-wide/16 v2, 0xc8

    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-lez v0, :cond_9

    .line 82
    .line 83
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 84
    .line 85
    if-ne v0, p2, :cond_9

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->N0(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ltz p1, :cond_9

    .line 92
    .line 93
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-le p1, p2, :cond_8

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    sget-object p2, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 103
    .line 104
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->X0(Lcom/huawei/hicreate/app/workedit/data/OperationRingType;I)V

    .line 105
    .line 106
    .line 107
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->U:I

    .line 108
    .line 109
    nop

    .line 110
    :cond_9
    :goto_2
    return-void
.end method

.method public e1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/constants/HmosRingConst;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->Z(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->F()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected getSecondRingEndAngle()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    mul-int/lit8 v1, v1, 0x1e

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->m0()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-int/2addr v1, p0

    .line 28
    sub-int/2addr v0, v1

    .line 29
    return v0

    .line 30
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getSecondRingEndAngle()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method protected getSecondRingStartAngle()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->f0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->getSecondRingStartAngle()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method protected o0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/HmosRingData;->c()Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/OperationRingType;->a:Lcom/huawei/hicreate/app/workedit/data/OperationRingType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/hmosring/e0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/e0;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setListener(Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->i0:Lcom/huawei/hicreate/app/workedit/view/hmosring/OnHmosItemActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRightPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->q:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->U(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->t:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->d1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
