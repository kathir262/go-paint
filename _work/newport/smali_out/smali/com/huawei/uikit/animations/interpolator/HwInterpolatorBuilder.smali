.class public Lcom/huawei/uikit/animations/interpolator/HwInterpolatorBuilder;
.super Ljava/lang/Object;
.source "HwInterpolatorBuilder.java"


# static fields
.field private static final a:F = 0.33f

.field private static final b:F = 0.0f

.field private static final c:F = 0.67f

.field private static final d:F = 1.0f

.field private static final e:F = 0.4f

.field private static final f:F = 0.0f

.field private static final g:F = 1.0f

.field private static final h:F = 1.0f

.field private static final i:F = 0.4f

.field private static final j:F = 0.0f

.field private static final k:F = 0.2f

.field private static final l:F = 1.0f

.field private static final m:F = 0.2f

.field private static final n:F = 0.0f

.field private static final o:F = 0.2f

.field private static final p:F = 1.0f

.field private static final q:F = 0.33f

.field private static final r:F = 3.0f

.field private static final s:F = 0.5f

.field private static final t:F = 1.0f


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createFastOutLinearInInterpolator()Landroid/view/animation/Interpolator;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const v2, 0x3ecccccd    # 0.4f

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;
    .locals 4

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v2, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static createFrictionCurveInterpolator()Landroid/view/animation/Interpolator;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const v2, 0x3e4ccccd    # 0.2f

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v2, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static createOneShotInterpolator()Landroid/view/animation/Interpolator;
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v2, 0x3ea8f5c3    # 0.33f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x40400000    # 3.0f

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static createSharpCurveInterpolator()Landroid/view/animation/Interpolator;
    .locals 4

    .line 1
    const v0, 0x3f2b851f    # 0.67f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v2, 0x3ea8f5c3    # 0.33f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
