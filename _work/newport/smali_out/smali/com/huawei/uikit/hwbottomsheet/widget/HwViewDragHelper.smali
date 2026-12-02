.class Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
.super Ljava/lang/Object;
.source "HwViewDragHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;,
        Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;
    }
.end annotation


# static fields
.field public static final D:I = 0x0

.field public static final E:I = 0x1

.field public static final F:I = 0x2

.field private static final G:Ljava/lang/String; = "HwViewDragHelper"

.field private static final H:I = -0x1

.field private static final I:I = 0x14

.field private static final J:I = 0x2

.field private static final K:I = 0x3

.field private static final L:F = 0.5f

.field private static final M:F = 0.3f

.field private static final N:I = 0x258

.field private static final O:I = 0x4

.field private static final P:I = 0x3e8

.field private static final Q:I = 0x1

.field private static final R:I = 0x1

.field private static final S:I = 0x100

.field private static final T:I = 0x2

.field private static final U:I = 0x4

.field private static final V:I = 0x8

.field private static final W:I = 0xf

.field private static final X:I = 0x2

.field private static final Y:I = 0x3

.field private static final Z:F = 0.5f

.field private static final a0:I = 0x2328

.field private static final b0:I = 0x7d0

.field private static final c0:F = 3.5f


# instance fields
.field private A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

.field private B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

.field private volatile C:Z

.field private a:[F

.field private b:[F

.field private c:[F

.field private d:[F

.field private e:[I

.field private f:[I

.field private g:[I

.field private h:F

.field private i:F

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/view/View;

.field private n:Landroid/content/Context;

.field private o:Z

.field private p:I

.field private q:I

.field private r:Landroid/widget/Scroller;

.field private s:I

.field private final t:Landroid/view/ViewGroup;

.field private final u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

.field private v:Landroid/view/VelocityTracker;

.field private final w:Ljava/lang/Runnable;

.field private final x:Landroid/view/animation/Interpolator;

.field private y:Z

.field private z:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)V
    .locals 2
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bzrwd;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bzrwd;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$aauaf;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$aauaf;-><init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->x:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Z

    .line 23
    .line 24
    new-instance v0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 30
    .line 31
    new-instance v0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 39
    .line 40
    const/high16 v1, 0x40600000    # 3.5f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->setFriction(F)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    iput v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:F

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:F

    .line 68
    .line 69
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->n:Landroid/content/Context;

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget p3, Lcom/huawei/uikit/hwbottomsheet/R$bool;->hwbottomsheet_animation_enable:I

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->o:Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    const/4 p2, 0x1

    .line 89
    iput-boolean p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->o:Z

    .line 90
    .line 91
    const-string p2, "HwViewDragHelper"

    .line 92
    .line 93
    const-string p3, "HwViewDragHelper: resource animationEnabled not found"

    .line 94
    .line 95
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    const/high16 p2, 0x41a00000    # 20.0f

    .line 109
    .line 110
    mul-float/2addr p1, p2

    .line 111
    const/high16 p2, 0x3f000000    # 0.5f

    .line 112
    .line 113
    add-float/2addr p1, p2

    .line 114
    float-to-int p1, p1

    .line 115
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:I

    .line 116
    .line 117
    return-void
.end method

.method private a(FFF)F
    .locals 2

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float v0, p0, p3

    const/4 v1, 0x0

    if-lez v0, :cond_1

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    neg-float p3, p3

    :goto_0
    return p3

    :cond_1
    cmpg-float p0, p0, p2

    if-gez p0, :cond_2

    return v1

    :cond_2
    return p1
.end method

.method private a(IIIII)F
    .locals 0

    .line 1
    const/4 p0, 0x1

    if-nez p3, :cond_0

    move p3, p0

    :cond_0
    if-nez p5, :cond_1

    move p5, p0

    :cond_1
    if-eqz p1, :cond_2

    int-to-float p0, p2

    int-to-float p1, p3

    :goto_0
    div-float/2addr p0, p1

    goto :goto_1

    :cond_2
    int-to-float p0, p4

    int-to-float p1, p5

    goto :goto_0

    :goto_1
    return p0
.end method

.method private a(III)I
    .locals 6

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    .line 33
    div-int/lit8 v0, p0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p0, :cond_1

    move v2, v1

    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float p0, p0

    div-float/2addr v2, p0

    .line 35
    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_2

    move v2, v1

    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr v2, p0

    float-to-double v2, v2

    const-wide v4, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v2, v4

    double-to-float p0, v2

    float-to-double v2, p0

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p0, v2

    int-to-float v0, v0

    mul-float/2addr p0, v0

    add-float/2addr v0, p0

    .line 37
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gtz p0, :cond_4

    if-eqz p1, :cond_3

    .line 38
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    add-float/2addr p0, v1

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    goto :goto_1

    :cond_3
    const/16 p0, 0x100

    goto :goto_1

    :cond_4
    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    :goto_1
    const/16 p1, 0x258

    if-lt p0, p1, :cond_5

    move p0, p1

    :cond_5
    return p0
.end method

.method private a(Landroid/view/View;IIII)I
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 23
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget v0, v6, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:F

    float-to-int v0, v0

    iget v1, v6, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:F

    float-to-int v1, v1

    move/from16 v2, p4

    .line 24
    invoke-direct {p0, v2, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(III)I

    move-result v9

    iget v0, v6, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:F

    float-to-int v0, v0

    iget v1, v6, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:F

    float-to-int v1, v1

    move/from16 v2, p5

    .line 25
    invoke-direct {p0, v2, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(III)I

    move-result v10

    .line 26
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 27
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v11

    add-int v12, v2, v11

    add-int v13, v4, v8

    move-object v0, p0

    move v1, v9

    move v3, v12

    move v5, v13

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(IIIII)F

    move-result v14

    move v1, v10

    move v2, v11

    move v4, v8

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(IIIII)F

    move-result v0

    iget-object v1, v6, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 30
    invoke-virtual {v1, v7}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v1

    move/from16 v2, p2

    invoke-direct {p0, v1, v2, v9}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(III)I

    move-result v1

    iget-object v2, v6, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 31
    invoke-virtual {v2, v7}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v2

    move/from16 v3, p3

    invoke-direct {p0, v2, v3, v10}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(III)I

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v1, v14

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    return v0
.end method

.method public static a(Landroid/view/ViewGroup;FLcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-static {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p0

    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    div-float/2addr v0, p1

    .line 7
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;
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
    new-instance v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;)V

    return-object v0
.end method

.method private a(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Z

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 109
    invoke-virtual {v1, v2, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewReleased(Landroid/view/View;FF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Z

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-ne p2, v0, :cond_0

    .line 110
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    :cond_0
    return-void
.end method

.method private a(FFI)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [[I

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 56
    invoke-direct {p0, p3, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFII)Z

    move-result v0

    const/4 v1, 0x2

    .line 58
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    const/4 v1, 0x4

    .line 59
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    const/16 v1, 0x8

    .line 60
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFII)Z

    move-result p1

    if-eqz p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 61
    invoke-virtual {p1, v0, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onEdgeDragStarted(II)V

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    .line 62
    aget p1, p0, p3

    or-int/2addr p1, v0

    aput p1, p0, p3

    :cond_4
    return-void
.end method

.method private a(IIII)V
    .locals 10

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-eqz p4, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 93
    invoke-virtual {v2, v3, p2, p4}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->clampViewPositionVertical(Landroid/view/View;II)I

    move-result p2

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    sub-int v3, p2, v1

    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    move v7, p2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 95
    invoke-virtual {p2, v2, p1, p3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result p1

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    sub-int v2, p1, v0

    .line 96
    invoke-virtual {p2, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_1
    move v6, p1

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    sub-int v8, v6, v0

    sub-int v9, v7, v1

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 97
    invoke-virtual/range {v4 .. v9}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;

    if-eqz p0, :cond_3

    .line 98
    invoke-interface {p0, p3, p4}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;->a(II)V

    :cond_3
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 9

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 79
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(Landroid/view/MotionEvent;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 80
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 83
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [[F

    iget-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    aput-object v7, v6, v0

    iget-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    aput-object v7, v6, v1

    .line 84
    invoke-direct {p0, v3, v6}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    .line 85
    aget v6, v6, v3

    sub-float v6, v4, v6

    iget-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    .line 86
    aget v7, v7, v3

    sub-float v7, v5, v7

    .line 87
    invoke-direct {p0, v6, v7, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFI)V

    iget v8, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-ne v8, v1, :cond_2

    goto :goto_1

    :cond_2
    float-to-int v4, v4

    float-to-int v5, v5

    .line 88
    invoke-virtual {p0, v4, v5}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object v4

    .line 89
    invoke-direct {p0, v4, v6, v7}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 90
    invoke-virtual {p0, v4, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    .line 102
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(FFI)V

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-nez p2, :cond_0

    float-to-int p2, v0

    float-to-int v0, v1

    .line 103
    invoke-virtual {p0, p2, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object p2

    .line 104
    invoke-virtual {p0, p2, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    .line 105
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    float-to-int v0, v0

    float-to-int v1, v1

    .line 106
    invoke-virtual {p0, p2, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;II)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 107
    invoke-virtual {p0, p2, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    goto :goto_0

    :cond_1
    const-string p0, "HwViewDragHelper"

    const-string p1, "doActionPointerDown: Wrong State"

    .line 108
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private a(FFII)Z
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [[I

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 63
    invoke-direct {p0, p3, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 64
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 65
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    int-to-float v0, v0

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_2

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    .line 66
    aget v1, v1, p3

    and-int/2addr v1, p4

    if-eq v1, p4, :cond_4

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    aget v1, v1, p3

    and-int/2addr v1, p4

    if-ne v1, p4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v3

    :goto_3
    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    .line 67
    aget v4, v4, p3

    and-int/2addr v4, p4

    if-eq v4, p4, :cond_5

    iget v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:I

    and-int/2addr v4, p4

    if-eqz v4, :cond_6

    :cond_5
    if-nez v1, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-eqz v0, :cond_9

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_8

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 68
    invoke-virtual {p2, p4}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onEdgeLock(I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    .line 69
    aget p1, p0, p3

    or-int/2addr p1, p4

    aput p1, p0, p3

    return v2

    :cond_8
    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    int-to-float p2, p2

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_9

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    aget p0, p0, p3

    and-int/2addr p0, p4

    if-nez p0, :cond_9

    move v2, v3

    :cond_9
    :goto_5
    return v2
.end method

.method private varargs a(I[[F)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 75
    :cond_0
    array-length v0, p2

    move v1, p0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_4

    aget-object v3, p2, v1

    if-nez v3, :cond_1

    return p0

    .line 76
    :cond_1
    array-length v3, v3

    sub-int/2addr v3, v2

    if-gt p1, v3, :cond_3

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return p0

    :cond_4
    return v2
.end method

.method private varargs a(I[[I)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 77
    :cond_0
    array-length v0, p2

    move v1, p0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_4

    aget-object v3, p2, v1

    if-nez v3, :cond_1

    return p0

    .line 78
    :cond_1
    array-length v3, v3

    sub-int/2addr v3, v2

    if-gt p1, v3, :cond_3

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return p0

    :cond_4
    return v2
.end method

.method private a(Landroid/view/View;FF)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 71
    invoke-virtual {v1, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 72
    invoke-virtual {v3, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    mul-float/2addr p3, p3

    mul-float/2addr p2, p2

    add-float/2addr p3, p2

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_3

    move v0, v2

    :cond_3
    return v0

    :cond_4
    if-eqz p1, :cond_6

    .line 73
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    move v0, v2

    :cond_5
    return v0

    :cond_6
    if-eqz v1, :cond_7

    .line 74
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    move v0, v2

    :cond_7
    return v0
.end method

.method private b(III)I
    .locals 0

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-le p0, p3, :cond_1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    neg-int p3, p3

    :goto_0
    return p3

    :cond_1
    if-ge p0, p2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return p1
.end method

.method private b(FFI)V
    .locals 10

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 22
    array-length v2, v0

    if-gt v2, p3, :cond_2

    :cond_0
    add-int/lit8 v2, p3, 0x1

    .line 23
    new-array v3, v2, [F

    .line 24
    new-array v4, v2, [F

    .line 25
    new-array v5, v2, [F

    .line 26
    new-array v6, v2, [F

    .line 27
    new-array v7, v2, [I

    .line 28
    new-array v8, v2, [I

    .line 29
    new-array v2, v2, [I

    if-eqz v0, :cond_1

    .line 30
    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    .line 31
    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    .line 32
    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    .line 33
    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    .line 34
    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    .line 35
    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    .line 36
    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    iput-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    iput-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    iput-object v6, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    iput-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    iput-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    iput-object v8, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    :cond_2
    const/4 v0, 0x4

    new-array v0, v0, [[F

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    aput-object v2, v0, v1

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    const/4 v4, 0x2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    const/4 v5, 0x3

    aput-object v2, v0, v5

    .line 37
    invoke-direct {p0, p3, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v5, [[I

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    aput-object v1, v0, v4

    .line 38
    invoke-direct {p0, p3, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    .line 39
    aput p1, v0, p3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    .line 40
    aput p1, v0, p3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    .line 41
    aput p2, v0, p3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    .line 42
    aput p2, v0, p3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    float-to-int p1, p1

    float-to-int p2, p2

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(II)I

    move-result p1

    aput p1, v0, p3

    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:I

    shl-int p2, v3, p3

    or-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:I

    :cond_3
    return-void
.end method

.method private b(I)V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [[F

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v5, [[I

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    aput-object v1, v0, v4

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    const/4 v1, 0x0

    .line 46
    aput v1, v0, p1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    .line 47
    aput v1, v0, p1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    .line 48
    aput v1, v0, p1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    .line 49
    aput v1, v0, p1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    .line 50
    aput v2, v0, p1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    .line 51
    aput v2, v0, p1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    .line 52
    aput v2, p0, p1

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 4

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    .line 64
    invoke-virtual {p0, v2, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object v2

    .line 65
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(FFI)V

    .line 66
    invoke-virtual {p0, v2, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    .line 67
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(I)V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;I)V
    .locals 5

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    if-ne p2, v0, :cond_5

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_3

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0, v3, v4}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    if-ne v3, v4, :cond_2

    .line 57
    invoke-virtual {p0, v4, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 58
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->o()V

    .line 59
    :cond_4
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(I)V

    goto :goto_4

    .line 60
    :cond_5
    :goto_3
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(I)V

    :goto_4
    return-void
.end method

.method private c(II)I
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:I

    add-int/2addr p1, v1

    if-ge p2, p1, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:I

    sub-int/2addr p1, p0

    if-le p2, p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    return v0
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 4

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/MotionEvent;I)V

    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/MotionEvent;I)V

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Z

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FF)V

    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->o:Z

    if-eqz v0, :cond_5

    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/MotionEvent;)V

    :cond_5
    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Z

    goto :goto_0

    :cond_6
    iget p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-ne p1, v2, :cond_7

    .line 36
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->o()V

    .line 37
    :cond_7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    goto :goto_0

    .line 38
    :cond_8
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/MotionEvent;)V

    iput-boolean v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Z

    :goto_0
    return-void
.end method

.method private c(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 20
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(FFI)V

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    float-to-int v0, v0

    float-to-int p1, p1

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    if-ne p1, v0, :cond_2

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 23
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(I)V

    goto :goto_0

    :cond_1
    const-string p0, "HwViewDragHelper"

    const-string p1, "interceptActionPointerDown: Wrong drag view state!"

    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private d(IIII)V
    .locals 7

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 3
    invoke-virtual {v0, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 4
    invoke-virtual {v0, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    return-void
.end method

.method private d(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    const/4 v4, 0x2

    new-array v4, v4, [[F

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    aput-object v5, v4, v2

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 9
    invoke-direct {p0, v3, v4}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    iget v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 10
    aget v3, v3, v4

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    .line 11
    aget v3, v3, v4

    sub-float/2addr v0, v3

    float-to-int v0, v0

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v3, v1

    add-int/2addr v4, v0

    .line 14
    invoke-direct {p0, v3, v4, v2, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(IIII)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i(Landroid/view/MotionEvent;)V

    return v6
.end method

.method private e(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    .line 2
    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 3
    aget v0, v0, p1

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onEdgeTouched(II)V

    :cond_0
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private f(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 11
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(FFI)V

    float-to-int v1, v1

    float-to-int p1, p1

    .line 12
    invoke-virtual {p0, v1, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object p1

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    if-ne p1, v1, :cond_0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(I)V

    return-void
.end method

.method private g(Landroid/view/MotionEvent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    .line 4
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [[F

    iget-object v7, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    aput-object v7, v6, v3

    iget-object v7, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 5
    invoke-direct {v0, v5, v6}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v6

    if-nez v6, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    .line 7
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iget-object v9, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    .line 8
    aget v9, v9, v5

    sub-float v9, v6, v9

    iget-object v10, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    .line 9
    aget v10, v10, v5

    sub-float v10, v7, v10

    float-to-int v6, v6

    float-to-int v7, v7

    .line 10
    invoke-virtual {v0, v6, v7}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(II)Landroid/view/View;

    move-result-object v6

    .line 11
    invoke-direct {v0, v6, v9, v10}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;FF)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v11

    float-to-int v12, v10

    add-int v13, v11, v12

    iget-object v14, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 13
    invoke-virtual {v14, v6, v13, v12}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->clampViewPositionVertical(Landroid/view/View;II)I

    move-result v12

    .line 14
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v13

    float-to-int v14, v9

    add-int v15, v13, v14

    iget-object v3, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 15
    invoke-virtual {v3, v6, v15, v14}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->clampViewPositionHorizontal(Landroid/view/View;II)I

    move-result v3

    iget-object v14, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 16
    invoke-virtual {v14, v6}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 17
    invoke-virtual {v15, v6}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result v15

    if-eq v3, v13, :cond_2

    if-ltz v14, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eq v12, v11, :cond_3

    if-ltz v15, :cond_3

    move v11, v8

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-nez v3, :cond_4

    if-nez v11, :cond_4

    goto :goto_3

    .line 18
    :cond_4
    invoke-direct {v0, v9, v10, v5}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFI)V

    iget v3, v0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-ne v3, v8, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    .line 19
    invoke-virtual {v0, v6, v5}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 20
    :cond_7
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i(Landroid/view/MotionEvent;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:F

    .line 7
    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:F

    .line 22
    .line 23
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:F

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    .line 30
    .line 31
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:F

    .line 38
    .line 39
    iget v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->i:F

    .line 40
    .line 41
    invoke-direct {p0, v1, v2, v3}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 14
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 15
    invoke-virtual {v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 16
    invoke-virtual {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 17
    invoke-virtual {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 18
    invoke-virtual {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v5

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 19
    invoke-virtual {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v6

    sub-int v7, v5, v0

    sub-int v8, v6, v1

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 20
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewPositionChanged(Landroid/view/View;IIII)V

    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    return-void
.end method

.method public a(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:F

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 3

    const-string v0, "HwViewDragHelper"

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    if-eq v1, v2, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "captureChildView: Parameter must be a descendant of the HwViewDragHelper\'s tracked parent view ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewCaptured(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    goto :goto_0

    :cond_1
    const-string p0, "captureChildView: Parameter childView is null"

    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method a(Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;

    return-void
.end method

.method public a(I)Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    .line 111
    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 112
    invoke-virtual {p0, p1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public a(II)Z
    .locals 6

    .line 113
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    const/4 v4, 0x4

    new-array v4, v4, [[F

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    aput-object v5, v4, v1

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    aput-object v5, v4, v2

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    aput-object v5, v4, v3

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    const/4 v5, 0x3

    aput-object v3, v4, v5

    .line 114
    invoke-direct {p0, p2, v4}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    .line 115
    aget v3, v3, p2

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    aget v4, v4, p2

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    .line 116
    aget v4, v4, p2

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    aget p2, v5, p2

    sub-float/2addr v4, p2

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    mul-int/2addr p0, p0

    int-to-float p0, p0

    cmpl-float p0, v3, p0

    if-lez p0, :cond_4

    move v1, v2

    :cond_4
    return v1

    :cond_5
    if-eqz v0, :cond_7

    .line 117
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_6

    move v1, v2

    :cond_6
    return v1

    :cond_7
    if-eqz p1, :cond_8

    .line 118
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_8

    move v1, v2

    :cond_8
    return v1
.end method

.method public a(Landroid/view/View;II)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 119
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    const/4 v1, 0x1

    if-lt p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p2, v0, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, p0

    .line 120
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p3, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p3, p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    move p0, v1

    :cond_3
    return p0
.end method

.method public a(Z)Z
    .locals 7

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    return v1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->n()Z

    move-result v0

    iget-boolean v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->o:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 42
    invoke-virtual {v3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 43
    invoke-virtual {v3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getFinalPositon()I

    move-result v3

    :goto_0
    iget-boolean v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->o:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 44
    invoke-virtual {v4}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v4

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 45
    invoke-virtual {v4}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getFinalPositon()I

    move-result v4

    :goto_1
    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v5, v4, v5

    .line 48
    invoke-direct {p0, v3, v4, v1, v5}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(IIII)V

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 49
    invoke-virtual {v5}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getFinalPositon()I

    move-result v5

    const/4 v6, 0x1

    if-ne v3, v5, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 50
    invoke-virtual {v5}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getFinalPositon()I

    move-result v5

    if-ne v4, v5, :cond_5

    move v4, v6

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 51
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 52
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 53
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    if-nez v0, :cond_a

    :cond_8
    if-nez p1, :cond_9

    .line 54
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Ljava/lang/Runnable;

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_5
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-ne p0, v2, :cond_b

    move v1, v6

    :cond_b
    return v1
.end method

.method public b(II)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    .line 68
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 69
    invoke-virtual {v3, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->getOrderedChildIndex(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string p1, "findTopChildUnder: Child view is null\uff01"

    .line 70
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 71
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lt p1, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    if-lt p2, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge p2, v1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:[F

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:[F

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f:[I

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g:[I

    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    return-void
.end method

.method public b(IIII)V
    .locals 11

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Z

    if-nez v0, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string p1, "Cannot flingCapturedView outside of a call to Callback#onViewReleased"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    iget v4, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 15
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v4, v0

    move v5, p2

    move v6, p4

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->fling(Landroid/view/View;IIII)V

    iget-object v5, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    iget-object v6, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 17
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 18
    invoke-virtual {p2, p0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p0

    float-to-int v8, p0

    move v9, p1

    move v10, p3

    .line 19
    invoke-virtual/range {v5 .. v10}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->fling(Landroid/view/View;IIII)V

    return-void
.end method

.method protected b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Z

    return-void
.end method

.method b(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->tryCaptureView(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public b(Landroid/view/View;II)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p2, p3, p1, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    iget p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    :cond_0
    return p1
.end method

.method c()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public c(I)Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    .line 39
    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 40
    invoke-virtual {p0, p1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method c(IIII)Z
    .locals 9

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    const-string v0, "HwViewDragHelper"

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const-string/jumbo p0, "slideViewAt: mCapturedView is null!"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr p1, p3

    sub-int/2addr p2, v2

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return v1

    :cond_1
    if-eqz p2, :cond_9

    if-nez p4, :cond_3

    if-gez p2, :cond_2

    const/16 p4, -0x2328

    goto :goto_0

    :cond_2
    const/16 p4, 0x2328

    :cond_3
    :goto_0
    if-lez p4, :cond_4

    const/16 p1, 0x7d0

    if-gt p4, p1, :cond_4

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_4
    if-gez p4, :cond_5

    const/16 p1, -0x7d0

    if-lt p4, p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p1, "None of the above conditions are met."

    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v6, p4

    :goto_2
    if-lez p2, :cond_6

    if-lez v6, :cond_6

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    const/4 v4, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v5, v2

    .line 9
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->fling(Landroid/view/View;IIII)V

    goto :goto_3

    :cond_6
    if-gez p2, :cond_7

    if-lez v6, :cond_7

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    neg-int v6, v6

    const/4 v4, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v5, v2

    .line 10
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->fling(Landroid/view/View;IIII)V

    goto :goto_3

    :cond_7
    if-gez p2, :cond_8

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    const/4 v4, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v5, v2

    .line 11
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->fling(Landroid/view/View;IIII)V

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    neg-int v6, v6

    const/4 v4, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v5, v2

    .line 12
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->fling(Landroid/view/View;IIII)V

    :goto_3
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getFinalPositon()I

    move-result p1

    sub-int/2addr p1, v2

    int-to-double p3, p1

    .line 14
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double p1, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    div-double/2addr p1, p3

    iget-object p3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 15
    invoke-virtual {p3, p1, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->setFactor(D)V

    :cond_9
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    return p0
.end method

.method public d(I)Z
    .locals 1

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->q:I

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(II)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public e()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    return-object p0
.end method

.method public e(II)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [[I

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 7
    invoke-direct {p0, p2, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[I)Z

    move-result v1

    if-nez v1, :cond_0

    return v3

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e:[I

    aget p0, p0, p2

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    return v0
.end method

.method f()Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->z:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$bqmxo;

    return-object p0
.end method

.method f(I)V
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->m:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->u:Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;->onViewDragStateChanged(I)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->t:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->w:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f(II)Z
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->y:Z

    if-nez v0, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string p1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->p:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(IIII)Z

    move-result p0

    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->l:I

    return p0
.end method

.method public g(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->k:I

    return-void
.end method

.method h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    return-void
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string/jumbo p1, "processTouchEvent: Parameter motionEvent is null"

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->v:Landroid/view/VelocityTracker;

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(Landroid/view/MotionEvent;)V

    return-void
.end method

.method protected h()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->C:Z

    return p0
.end method

.method public i()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->h:F

    return p0
.end method

.method protected i(Landroid/view/MotionEvent;)V
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [[F

    iget-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    aput-object v7, v6, v1

    iget-object v7, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 6
    invoke-direct {p0, v5, v6}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(I[[F)Z

    move-result v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:[F

    .line 7
    aput v3, v6, v5

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:[F

    .line 8
    aput v4, v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method j()Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    return-object p0
.end method

.method public j(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwViewDragHelper"

    const-string/jumbo p1, "shouldInterceptTouchEvent: Motion event is null!"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->e(Landroid/view/MotionEvent;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    const/4 v4, 0x5

    if-eq v1, v4, :cond_3

    const/4 v4, 0x6

    if-eq v1, v4, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b(I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->c(Landroid/view/MotionEvent;I)V

    goto :goto_0

    .line 9
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->g(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    goto :goto_0

    .line 11
    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(Landroid/view/MotionEvent;)V

    :goto_0
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    if-ne p0, v3, :cond_7

    move v0, v3

    :cond_7
    return v0
.end method

.method k()Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->j:I

    .line 2
    .line 3
    return p0
.end method

.method n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->B:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwViewDragHelper;->A:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->computeScrollOffset()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method
