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

    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public computeAlpha()F
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->d:I

    int-to-long v4, v0

    sub-long/2addr v2, v4

    long-to-float v0, v2

    .line 3
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 4
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->c:I

    if-le v2, v3, :cond_1

    return v0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    move-result v2

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->c:I

    if-le v2, p0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float v1, p0, v0

    :goto_0
    return v1
.end method

.method public flingInSoftLightMode(Landroid/view/View;II)V
    .locals 5

    if-nez p3, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->a:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Z)Z

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J

    const v0, 0x3f59999a    # 0.85f

    if-lt p2, p3, :cond_1

    .line 6
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    const-wide/16 v3, 0x12c

    invoke-static {v2, v3, v4}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J

    .line 7
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    sub-int v3, p2, p3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    sub-int/2addr p2, v0

    invoke-static {v2, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 8
    iget-object p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {p2, p3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    const/16 p2, 0xc8

    .line 9
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    .line 10
    iput v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->c:I

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v1, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    sub-int p2, p3, p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    sub-int p2, p3, p2

    .line 13
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->c:I

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v0, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    const/16 p2, 0x32

    .line 15
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->d:I

    const/16 p2, 0x64

    .line 16
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    .line 17
    :goto_0
    iget-object p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    move-result v0

    invoke-static {p2, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 18
    iget-object p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {p2, p1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Landroid/view/View;)Landroid/view/View;

    .line 19
    iput p3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->b:I

    return-void
.end method

.method public isContinueScrolling()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return v1

    .line 4
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float v0, v2

    .line 5
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v2

    const/4 v3, 0x1

    if-gtz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v2, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Z)Z

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->a:Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 8
    invoke-virtual {v4, v0}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v4}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    move-result v4

    iget-object v5, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v5}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    float-to-int v0, v2

    .line 9
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 10
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->e:I

    iget v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->d:I

    add-int/2addr v2, v4

    int-to-long v4, v2

    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->b:I

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v0, v3}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Z)Z

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 15
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-static {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method
