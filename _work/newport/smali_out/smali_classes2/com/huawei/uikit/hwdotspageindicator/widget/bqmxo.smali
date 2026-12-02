.class Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;
.super Ljava/lang/Object;
.source "HwIndicatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;
    }
.end annotation


# static fields
.field private static final A:F = -0.04f

.field private static final B:F = 0.57f

.field private static final C:F = 2.0f

.field private static final D:F = 0.2f

.field private static final E:F = 0.05f

.field private static final F:F = 0.45f

.field private static final G:F = 1.13f

.field private static final H:F = 0.97f

.field private static final I:F = 0.0f

.field private static final J:F = 0.96f

.field private static final K:F = 0.51f

.field private static final L:F = 0.7f

.field private static final M:F = 0.12f

.field private static final N:F = 0.78f

.field private static final O:F = 0.27f

.field private static final P:I = 0xa

.field private static final Q:I = 0x2

.field private static final R:I = 0x64

.field private static final S:I = 0x5

.field private static final T:I = -0x1

.field private static final U:J = 0x64L

.field private static final V:J = 0xc8L

.field private static W:J = 0x0L

.field private static X:Z = false

.field private static Y:Z = false

.field private static final a:Ljava/lang/String; = "HwIndicatorHelper"

.field private static final b:Z = false

.field private static final c:F = 1.0f

.field private static final d:F = 0.0125f

.field private static final e:F = 0.225f

.field private static final f:F = 0.8f

.field private static final g:F = 0.05f

.field private static final h:F = 0.33f

.field private static final i:F = 0.0f

.field private static final j:F = 0.67f

.field private static final k:F = 0.2f

.field private static final l:F = 0.0f

.field private static final m:F = 0.0f

.field private static final n:F = 0.1f

.field private static final o:F = 0.2f

.field private static final p:F = 0.48f

.field private static final q:F = 1.0f

.field private static final r:F = 0.37f

.field private static final s:F = 0.16f

.field private static final t:F = 0.57f

.field private static final u:F = 0.88f

.field private static final v:F = 0.37f

.field private static final w:F = 0.16f

.field private static final x:F = 0.0f

.field private static final y:F = 1.03f

.field private static final z:F = 0.65f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(FF)F
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_0

    const p0, 0x3f733333    # 0.95f

    :cond_0
    return p0
.end method

.method public static a(Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;)F
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    int-to-float v3, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    .line 6
    invoke-interface {p0, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    .line 7
    invoke-interface {p1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    sub-float/2addr v4, v5

    .line 8
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v5, v4, v1

    if-lez v5, :cond_1

    move v0, v3

    move v1, v4

    :cond_1
    add-int/lit8 v2, v2, 0x5

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static a(IF)I
    .locals 1

    const/16 v0, 0xa

    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3c4ccccd    # 0.0125f

    mul-float/2addr p0, v0

    const v0, 0x3e666666    # 0.225f

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v0, p0

    mul-float/2addr p1, v0

    float-to-int p0, p1

    return p0
.end method

.method public static a(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;FFFF)I
    .locals 10
    .param p0    # Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 16
    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 17
    aget v4, v0, v3

    sub-float/2addr v4, p3

    float-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d()F

    move-result v8

    sub-float/2addr v8, p4

    float-to-double v8, v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->B()I

    move-result v5

    if-ne v5, v3, :cond_1

    .line 21
    invoke-static {v4, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gtz v5, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_2

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public static a()Landroid/animation/TimeInterpolator;
    .locals 4

    .line 9
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public static a(IIII)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 24
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 25
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 26
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    .line 27
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-eq p1, v1, :cond_2

    if-eqz p1, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move p3, p0

    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 29
    :goto_1
    new-instance p0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static a(Landroid/animation/TimeInterpolator;FIFF)Landroid/util/Pair;
    .locals 1
    .param p0    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/TimeInterpolator;",
            "FIFF)",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const p0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v0, p0

    const p0, 0x3f4ccccd    # 0.8f

    add-float/2addr v0, p0

    mul-float/2addr v0, p4

    const/16 p0, 0xa

    .line 2
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const p2, 0x3c4ccccd    # 0.0125f

    mul-float/2addr p0, p2

    const p2, 0x3e666666    # 0.225f

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p2, p0

    mul-float/2addr p2, p3

    add-float/2addr p3, p2

    .line 3
    new-instance p0, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static a(Z)V
    .locals 8

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->W:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    sput-wide v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->W:J

    return-void

    :cond_0
    const/4 v4, 0x0

    if-nez p0, :cond_1

    sput-boolean v4, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->X:Z

    sput-boolean v4, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->Y:Z

    return-void

    :cond_1
    sub-long v2, v0, v2

    const-wide/16 v5, 0xc8

    cmp-long p0, v2, v5

    const/4 v5, 0x1

    if-gez p0, :cond_2

    sput-boolean v5, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->Y:Z

    goto :goto_0

    :cond_2
    sput-boolean v4, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->Y:Z

    :goto_0
    const-wide/16 v6, 0x64

    cmp-long p0, v2, v6

    if-gez p0, :cond_3

    sput-boolean v5, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->X:Z

    goto :goto_1

    :cond_3
    sput-boolean v4, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->X:Z

    :goto_1
    sput-wide v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->W:J

    return-void
.end method

.method public static a(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;ZFF)Z
    .locals 5
    .param p0    # Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result v2

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    cmpl-float p1, p2, v2

    if-ltz p1, :cond_0

    cmpg-float p1, p2, v0

    if-gez p1, :cond_0

    cmpl-float p1, p3, v1

    if-ltz p1, :cond_0

    cmpg-float p0, p3, p0

    if-gez p0, :cond_0

    move v3, v4

    :cond_0
    return v3

    :cond_1
    cmpl-float p1, p2, v0

    if-ltz p1, :cond_2

    cmpg-float p1, p2, v2

    if-gez p1, :cond_2

    cmpl-float p1, p3, v1

    if-ltz p1, :cond_2

    cmpg-float p0, p3, p0

    if-gez p0, :cond_2

    move v3, v4

    :cond_2
    return v3
.end method

.method public static a(Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;FZZZ)Z
    .locals 4
    .param p0    # Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a()F

    move-result p0

    sub-float/2addr p1, p0

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    if-eqz p4, :cond_0

    cmpl-float v2, p1, p0

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    cmpg-float p4, p1, p0

    if-gez p4, :cond_1

    move p4, v1

    goto :goto_1

    :cond_1
    move p4, v0

    :goto_1
    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    cmpg-float v3, p1, p0

    if-gez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v0

    :goto_3
    if-nez v2, :cond_4

    if-nez p4, :cond_4

    if-nez v3, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    return v0
.end method

.method public static b()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public static b(Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;FZZZ)Z
    .locals 4
    .param p0    # Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a()F

    move-result v0

    sub-float/2addr p1, v0

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->d()F

    move-result p0

    cmpg-float p0, v0, p0

    const/4 v0, 0x0

    if-gez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    cmpl-float v1, p1, p0

    const/4 v2, 0x1

    if-lez v1, :cond_1

    if-eqz p4, :cond_1

    if-nez p2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    if-eqz p3, :cond_2

    if-nez p2, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-gez p0, :cond_3

    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    move p0, v2

    goto :goto_2

    :cond_3
    move p0, v0

    :goto_2
    if-lez v1, :cond_4

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    move p2, v2

    goto :goto_3

    :cond_4
    move p2, v0

    :goto_3
    if-nez v3, :cond_5

    if-nez p1, :cond_5

    if-nez p0, :cond_5

    if-eqz p2, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    return v0
.end method

.method public static c()Landroid/animation/TimeInterpolator;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1, v1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static d()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const v1, 0x3ef5c28f    # 0.48f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    const v4, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static e()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const v1, 0x3f11eb85    # 0.57f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f6147ae    # 0.88f

    .line 7
    .line 8
    .line 9
    const v3, 0x3ebd70a4    # 0.37f

    .line 10
    .line 11
    .line 12
    const v4, 0x3e23d70a    # 0.16f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static f()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const v1, 0x3f47ae14    # 0.78f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e8a3d71    # 0.27f

    .line 7
    .line 8
    .line 9
    const v3, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    const v4, 0x3df5c28f    # 0.12f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static g()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const v1, 0x3f75c28f    # 0.96f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f028f5c    # 0.51f

    .line 7
    .line 8
    .line 9
    const v3, 0x3f7851ec    # 0.97f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static h()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3f83d70a    # 1.03f

    .line 5
    .line 6
    .line 7
    const v3, 0x3ebd70a4    # 0.37f

    .line 8
    .line 9
    .line 10
    const v4, 0x3e23d70a    # 0.16f

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static i()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const v1, 0x3ee66666    # 0.45f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f90a3d7    # 1.13f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    const v4, 0x3d4ccccd    # 0.05f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static j()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const v1, 0x3f11eb85    # 0.57f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    const v3, 0x3f266666    # 0.65f

    .line 9
    .line 10
    .line 11
    const v4, -0x42dc28f6    # -0.04f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public static l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->Y:Z

    .line 2
    .line 3
    return v0
.end method
