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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFastOutLinearInInterpolator()Landroid/view/animation/Interpolator;
    .locals 3

    const v0, 0x3ecccccd    # 0.4f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public static createFastOutSlowInInterpolator()Landroid/view/animation/Interpolator;
    .locals 4

    const v0, 0x3ecccccd    # 0.4f

    const/4 v1, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public static createFrictionCurveInterpolator()Landroid/view/animation/Interpolator;
    .locals 3

    const v0, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v0, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public static createOneShotInterpolator()Landroid/view/animation/Interpolator;
    .locals 4

    const v0, 0x3ea8f5c3    # 0.33f

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public static createSharpCurveInterpolator()Landroid/view/animation/Interpolator;
    .locals 4

    const v0, 0x3ea8f5c3    # 0.33f

    const/4 v1, 0x0

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method
