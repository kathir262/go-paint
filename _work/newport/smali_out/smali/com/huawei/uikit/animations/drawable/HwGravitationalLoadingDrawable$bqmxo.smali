.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bqmxo;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "bqmxo"
.end annotation


# static fields
.field private static final A:I = 0xff

.field private static final B:F = 360.0f

.field private static final a:F = 0.06f

.field private static final b:I = 0x4

.field private static final c:I = 0x2

.field private static final d:F = 0.0f

.field private static final e:F = 0.0f

.field private static final f:F = 0.67f

.field private static final g:F = 1.0f

.field private static final h:F = 0.33f

.field private static final i:F = 0.0f

.field private static final j:F = 0.67f

.field private static final k:F = 1.0f

.field private static final l:F = 0.0f

.field private static final m:F = 0.93f

.field private static final n:F = 0.4f

.field private static final o:F = 0.65f

.field private static final p:F = 0.9f

.field private static final q:F = 1.0f

.field private static final r:F = 1.0f

.field private static final s:F = 0.93f

.field private static final t:F = 0.0f

.field private static final u:I = 0xff

.field private static final v:F = 0.4f

.field private static final w:I = 0x33

.field private static final x:F = 0.8f

.field private static final y:I = 0xff

.field private static final z:F = 1.0f


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static a(JFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/Animator;
    .locals 1

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr p2, v0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bqmxo;->b(JF)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bqmxo;->a(JF)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/animation/Animator;

    const/4 p3, 0x0

    aput-object v0, p2, p3

    const/4 p3, 0x1

    aput-object p0, p2, p3

    .line 6
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object p1
.end method

.method static a(IFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Keyframe;

    const/4 v2, 0x0

    const v3, 0x3f6e147b    # 0.93f

    .line 14
    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const v4, 0x3f266666    # 0.65f

    const v6, 0x3ecccccd    # 0.4f

    .line 15
    invoke-static {v6, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v1, v7

    const v4, 0x3f666666    # 0.9f

    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v4, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v1, v9

    .line 17
    invoke-static {v8, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const-string/jumbo v3, "scale"

    .line 18
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v0, v0, [Landroid/animation/Keyframe;

    const/16 v3, 0xff

    .line 19
    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v0, v5

    const/16 v2, 0x33

    .line 20
    invoke-static {v6, v2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v0, v7

    const v2, 0x3f4ccccd    # 0.8f

    .line 21
    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v0, v9

    .line 22
    invoke-static {v8, v3}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "alpha"

    .line 23
    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-array v2, v9, [F

    aput p1, v2, v5

    const/high16 v3, 0x43b40000    # 360.0f

    add-float/2addr p1, v3

    aput p1, v2, v7

    const-string p1, "degrees"

    .line 24
    invoke-static {p1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v2, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v2, v5

    aput-object v0, v2, v7

    aput-object p1, v2, v9

    .line 25
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object p1

    int-to-long v0, p0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p0, -0x1

    .line 28
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 29
    invoke-virtual {p1, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 30
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method private static a(JF)Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    neg-float v2, p2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput p2, v1, v2

    const-string p2, "offset"

    .line 7
    invoke-static {p2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v1, v3

    .line 8
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x2

    .line 9
    div-long/2addr p0, v1

    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const p0, 0x3f2b851f    # 0.67f

    const/high16 p1, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2, p0, p1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    .line 11
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p0, -0x1

    .line 12
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 13
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    return-object p2
.end method

.method private static b(JF)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    neg-float p2, p2

    .line 9
    const/4 v3, 0x1

    .line 10
    aput p2, v0, v3

    .line 11
    .line 12
    const-string p2, "offset"

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-array v0, v3, [Landroid/animation/PropertyValuesHolder;

    .line 19
    .line 20
    aput-object p2, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x3f2b851f    # 0.67f

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v2, v2, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x4

    .line 39
    .line 40
    div-long/2addr p0, v0

    .line 41
    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    return-object p2
.end method
