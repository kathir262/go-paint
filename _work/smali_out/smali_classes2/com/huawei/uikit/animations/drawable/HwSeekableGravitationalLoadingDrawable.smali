.class public Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;
.super Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.source "HwSeekableGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$akxao;
    }
.end annotation


# static fields
.field public static final MAX_DRAWABLE_LEVEL:F = 10000.0f

.field private static final N:Ljava/lang/String; = "HwSeekableLoadingAnim"

.field private static final O:F = -8.0f

.field private static final P:F = 15.0f

.field private static final Q:F = 0.4f


# instance fields
.field private I:Landroid/animation/ValueAnimator;

.field private J:Landroid/animation/ValueAnimator;

.field private K:Landroid/animation/ValueAnimator;

.field private L:Z

.field private M:Z


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;IF)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;IF)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->L:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->M:Z

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->b()V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b(F)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->K:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(Z)V

    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->c()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->d()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->e()V

    return-void
.end method

.method private c()V
    .locals 2

    const/high16 v0, -0x3f000000    # -8.0f

    const/high16 v1, 0x41700000    # 15.0f

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$akxao;->a(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->I:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private c(F)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->I:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->I:Landroid/animation/ValueAnimator;

    const-string v0, "scale"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(F)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->I:Landroid/animation/ValueAnimator;

    const-string v0, "degrees"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(F)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static create(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;Landroid/util/DisplayMetrics;I)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p1    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/DisplayMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-gtz p3, :cond_0

    const/16 p3, 0x4b0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(I)I

    move-result p0

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    move-result-object v0

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p1, v0, p0, p3, p2}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;IF)V

    return-object p1
.end method

.method public static create(Landroid/content/Context;)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwanimations/R$color;->emui_color_progress:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->create(Landroid/content/Context;ZI)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;I)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->create(Landroid/content/Context;ZI)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;Z)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwanimations/R$color;->emui_color_progress:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->create(Landroid/content/Context;ZI)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;ZI)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 5
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(Landroid/content/Context;ZI)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/16 v0, 0x4b0

    .line 7
    invoke-static {p2, p1, p0, v0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->create(ILcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$ParamsBundle;Landroid/util/DisplayMetrics;I)Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v1, 0x420c0000    # 35.0f

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$akxao;->b(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->J:Landroid/animation/ValueAnimator;

    .line 2
    new-instance v1, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$aauaf;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$aauaf;-><init>(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->J:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$bqmxo;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$bqmxo;-><init>(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private e()V
    .locals 3

    const/high16 v0, 0x42700000    # 60.0f

    const-wide/16 v1, 0x1e0

    .line 1
    invoke-static {v0, v1, v2}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$akxao;->a(FJ)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->K:Landroid/animation/ValueAnimator;

    .line 2
    new-instance v1, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public disableRotation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->stop()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->L:Z

    return-void
.end method

.method public enableAndStartRotation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->L:Z

    const/16 v0, 0x2710

    .line 2
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->start()V

    return-void
.end method

.method public isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->M:Z

    return p0
.end method

.method protected onLevelChange(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p1, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->c(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->L:Z

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->M:Z

    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->K:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b(F)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->M:Z

    .line 6
    invoke-super {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->stop()V

    :cond_0
    return-void
.end method
