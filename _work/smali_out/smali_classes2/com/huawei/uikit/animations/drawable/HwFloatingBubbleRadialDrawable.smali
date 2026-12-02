.class public Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwFloatingBubbleRadialDrawable.java"


# static fields
.field public static final DISAPPEAR_SCALE:F = 0.3f

.field private static final n:Ljava/lang/String; = "HwFloatingBubbleRadialDrawable"

.field private static final o:I = 0x12c

.field private static final p:I = 0x5

.field private static final q:I = -0x1

.field private static final r:F = 1.2f

.field private static final s:F = 0.5f

.field private static final t:I = 0x19

.field private static final u:I = 0xff

.field private static final v:[I

.field private static final w:[I

.field private static final x:[F


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private b:Z

.field private c:Landroid/animation/ValueAnimator;

.field private final d:Landroid/animation/ArgbEvaluator;

.field private final e:[I

.field private final f:[I

.field private final g:[I

.field private final h:[F

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->v:[I

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->w:[I

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_2

    sput-object v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->x:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x60607
        -0x141415
        -0x1e1c15
        -0x1f1b0e
    .end array-data

    :array_1
    .array-data 4
        -0x856301
        -0xa97f01
        -0xe2ae10
        -0xffc721
        -0xfac832
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;-><init>([I[I[FZ)V

    return-void
.end method

.method public constructor <init>([I[I[FZ)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;-><init>([I[I[FZZ)V

    return-void
.end method

.method public constructor <init>([I[I[FZZ)V
    .locals 3

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b:Z

    .line 6
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->d:Landroid/animation/ArgbEvaluator;

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    .line 7
    array-length v2, p1

    if-eq v2, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->e:[I

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    sget-object p1, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->v:[I

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->e:[I

    :goto_1
    if-eqz p2, :cond_3

    .line 10
    array-length p1, p2

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->g:[I

    goto :goto_3

    .line 12
    :cond_3
    :goto_2
    sget-object p1, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->w:[I

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->g:[I

    :goto_3
    if-eqz p3, :cond_5

    .line 13
    array-length p1, p3

    if-eq p1, v1, :cond_4

    goto :goto_4

    .line 14
    :cond_4
    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->h:[F

    goto :goto_5

    .line 15
    :cond_5
    :goto_4
    sget-object p1, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->x:[F

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->h:[F

    :goto_5
    if-eqz p4, :cond_6

    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->g:[I

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    goto :goto_6

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->e:[I

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    .line 18
    :goto_6
    iput-boolean p5, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->m:Z

    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;)[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;)Landroid/animation/ArgbEvaluator;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->d:Landroid/animation/ArgbEvaluator;

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    .line 3
    iget v4, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    .line 4
    iget v5, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    .line 5
    iget v6, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    const/4 v3, 0x2

    new-array v7, v3, [F

    sub-float v5, v4, v5

    const/4 v8, 0x0

    aput v5, v7, v8

    const/4 v9, 0x0

    sub-float v6, v9, v6

    const/4 v10, 0x1

    aput v6, v7, v10

    mul-float/2addr v5, v5

    mul-float/2addr v6, v6

    add-float/2addr v5, v6

    float-to-double v5, v5

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v4, v4

    add-float/2addr v4, v9

    float-to-double v11, v4

    .line 7
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v4, v11

    div-float v4, v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    new-array v3, v3, [F

    mul-float/2addr v4, v2

    div-float/2addr v4, v5

    aget v5, v7, v8

    mul-float/2addr v5, v4

    aput v5, v3, v8

    aget v5, v7, v10

    mul-float/2addr v4, v5

    aput v4, v3, v10

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    aget v5, v3, v8

    add-float/2addr v4, v5

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    aget v7, v3, v10

    add-float/2addr v5, v7

    aget v3, v3, v8

    mul-float/2addr v3, v3

    mul-float/2addr v7, v7

    add-float/2addr v3, v7

    float-to-double v7, v3

    .line 11
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v3, v7

    add-float/2addr v3, v2

    .line 12
    iget-object v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    iget-object v15, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    iget-object v9, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->h:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v11, v8

    move v12, v4

    move v13, v5

    move v14, v3

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    .line 14
    iget-object v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    iget v8, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    iget-boolean v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->m:Z

    if-eqz v7, :cond_1

    .line 16
    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    sub-float/2addr v6, v7

    .line 17
    iget-object v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/BlurMaskFilter;

    const/high16 v9, 0x41c80000    # 25.0f

    mul-float/2addr v6, v9

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v8, v6, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    .line 18
    :cond_0
    iget-object v6, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    const/16 v7, 0xff

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    iget-boolean v6, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->m:Z

    if-eqz v6, :cond_1

    .line 20
    iget-object v6, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 21
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    invoke-virtual {v9, v6, v7, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 22
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "draw: bounds="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " mParentWidth="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mLeft="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mTop="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "HwFloatingBubbleRadialDrawable"

    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "draw failed: cx="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", cy="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", Shader(cx="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stops="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->h:[F

    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public getBgAlphaScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    return p0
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

.method protected onStateChange([I)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_2

    aget v4, p1, v2

    const v5, 0x10100a1

    if-ne v4, v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    .line 2
    :goto_1
    iget-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b:Z

    if-ne p1, v1, :cond_3

    return v0

    .line 3
    :cond_3
    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b:Z

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 6
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    .line 7
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 10
    iget-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b:Z

    if-eqz v1, :cond_5

    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->g:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_2

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->e:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    .line 13
    :goto_2
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;

    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;[I[I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAlpha(I)V
    .locals 0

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

.method public setParams(IIIF)V
    .locals 4

    const v0, 0x3f99999a    # 1.2f

    .line 1
    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    sub-float/2addr p4, v0

    const v0, 0x3f8e38e3

    mul-float/2addr p4, v0

    add-float/2addr p4, v2

    const/4 v0, 0x0

    .line 2
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 3
    :cond_0
    iget p4, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    invoke-static {v2, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p4

    if-nez p4, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    .line 4
    :goto_0
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    if-ne v0, p2, :cond_2

    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    if-ne v0, p3, :cond_2

    if-eqz p4, :cond_2

    return-void

    .line 5
    :cond_2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    .line 6
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    .line 7
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    .line 8
    iput v2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setParentWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    return-void
.end method

.method public setPosition(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    .line 2
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setViewScale(F)V
    .locals 4

    const v0, 0x3f99999a    # 1.2f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    sub-float/2addr p1, v0

    const v0, 0x3f8e38e3

    mul-float/2addr p1, v0

    add-float/2addr p1, v2

    .line 2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    .line 3
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    goto :goto_0

    .line 4
    :cond_1
    iput v2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    :goto_0
    return-void
.end method
