.class public Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwGradientBlurAnimatorDrawable.java"


# static fields
.field private static final n:Ljava/lang/String; = "HwGradientBlurAnimatorDrawable"

.field private static final o:I = 0x19

.field private static final p:I = 0x2

.field private static final q:I = 0x12c

.field private static final r:I = -0x1


# instance fields
.field private final a:I

.field private b:[I

.field private c:I

.field private d:I

.field private e:[I

.field private f:I

.field private g:[I

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:[F

.field private k:Z

.field private l:Landroid/animation/ArgbEvaluator;

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(I[II[I)V
    .locals 6
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v5, 0x19

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;-><init>(I[II[II)V

    return-void
.end method

.method public constructor <init>(I[II[II)V
    .locals 7
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;-><init>(I[II[IIZ)V

    return-void
.end method

.method public constructor <init>(I[II[IIZ)V
    .locals 3
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 6
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->j:[F

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->k:Z

    .line 8
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->l:Landroid/animation/ArgbEvaluator;

    .line 9
    array-length v2, p2

    if-ne v2, v0, :cond_1

    array-length v2, p4

    if-eq v2, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->e:[I

    .line 11
    iput-object p4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b:[I

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a()V

    :goto_1
    if-eqz p6, :cond_2

    .line 13
    iget-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b:[I

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    goto :goto_2

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->e:[I

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    .line 15
    :goto_2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->d:I

    .line 16
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a:I

    if-eqz p6, :cond_3

    move p1, p3

    .line 17
    :cond_3
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->f:I

    if-gez p5, :cond_4

    move p5, v1

    .line 18
    :cond_4
    iput p5, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->c:I

    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->c:I

    if-lez p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/BlurMaskFilter;

    iget p4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->c:I

    int-to-float p4, p4

    sget-object p5, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p3, p4, p5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->f:I

    return p1
.end method

.method private a()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->e:[I

    const/4 v2, 0x0

    const/4 v3, -0x1

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b:[I

    aput v3, v0, v2

    aput v3, v0, v4

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)Landroid/animation/ArgbEvaluator;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->l:Landroid/animation/ArgbEvaluator;

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->f:I

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->c:I

    if-lez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    iget-object v7, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    iget-object v8, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->j:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public isStateful()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 11

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    aget v5, p1, v2

    const v6, 0x10100a1

    if-ne v5, v6, :cond_0

    move v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->k:Z

    if-eq v3, p1, :cond_4

    .line 3
    iput-boolean v3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->k:Z

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 p1, 0x2

    new-array v0, p1, [F

    .line 6
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    .line 7
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    .line 10
    iget v9, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->f:I

    .line 11
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->k:Z

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 13
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a:I

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->e:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 15
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->d:I

    :goto_1
    move-object v8, p1

    move v10, v0

    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;

    move-object v5, v0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;[I[III)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return v4

    :cond_4
    return v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
