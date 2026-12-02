.class public Lcom/huawei/drawable/scan/ScanDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ScanDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final A:Landroid/view/animation/Interpolator;

.field private static final x:[I

.field private static final y:Landroid/view/animation/Interpolator;

.field private static final z:Landroid/view/animation/Interpolator;


# instance fields
.field private final a:Landroid/animation/ValueAnimator;

.field private final b:Landroid/animation/ValueAnimator;

.field private final c:Landroid/graphics/Matrix;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/ColorMatrix;

.field private final g:Landroid/graphics/Matrix;

.field private final h:Landroid/graphics/Rect;

.field private final i:Landroid/graphics/Rect;

.field private final j:Landroid/graphics/Rect;

.field private final k:Landroid/graphics/Rect;

.field private l:I

.field private m:I

.field private n:F

.field private o:Z

.field private p:F

.field private q:I

.field private r:Lcom/huawei/particular/ParticleEffect;

.field private s:F

.field private t:Z

.field private u:Landroid/graphics/Bitmap;

.field private v:Landroid/graphics/Bitmap;

.field private w:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xcfe8fd

    .line 2
    .line 3
    .line 4
    const v1, 0x573cd

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/huawei/drawable/scan/ScanDrawable;->x:[I

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;

    .line 14
    .line 15
    const v1, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/huawei/drawable/scan/ScanDrawable;->y:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    new-instance v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;

    .line 27
    .line 28
    const v4, 0x3f333333    # 0.7f

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/huawei/drawable/scan/ScanDrawable;->z:Landroid/view/animation/Interpolator;

    .line 35
    .line 36
    new-instance v0, Lcom/huawei/drawable/scan/CubicBezierInterpolator;

    .line 37
    .line 38
    const/high16 v4, 0x3e800000    # 0.25f

    .line 39
    .line 40
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/huawei/drawable/scan/CubicBezierInterpolator;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/huawei/drawable/scan/ScanDrawable;->A:Landroid/view/animation/Interpolator;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 2
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 3
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->c:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->d:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->e:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->f:Landroid/graphics/ColorMatrix;

    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->g:Landroid/graphics/Matrix;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->h:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->i:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->j:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->k:Landroid/graphics/Rect;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->n:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->o:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->p:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->t:Z

    .line 13
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->w:Landroid/animation/AnimatorSet;

    .line 14
    invoke-direct {p0}, Lcom/huawei/drawable/scan/ScanDrawable;->p()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/huawei/drawable/scan/ScanDrawable;-><init>()V

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/drawable/scan/ScanDrawable;->initResources(Landroid/content/res/Resources;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/drawable/scan/ScanDrawable;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/huawei/drawable/scan/ScanDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/huawei/drawable/scan/ScanDrawable;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/drawable/scan/ScanDrawable;->y:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e(Lcom/huawei/drawable/scan/ScanDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->p:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/drawable/scan/ScanDrawable;->z:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/drawable/scan/ScanDrawable;->A:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(Lcom/huawei/drawable/scan/ScanDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/huawei/drawable/scan/ScanDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method private initResources(Landroid/content/res/Resources;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ScanDrawable"

    .line 4
    .line 5
    const-string/jumbo p1, "resources is null when init drawable"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Lcom/huawei/drawable/scan/R$drawable;->scan_light:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->v:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->v:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 52
    .line 53
    sget-object v3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 54
    .line 55
    invoke-direct {v1, v0, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    mul-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    int-to-float v5, v1

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    int-to-float v6, v0

    .line 77
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    sget v0, Lcom/huawei/drawable/scan/R$drawable;->scan_tail:I

    .line 81
    .line 82
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->u:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    iput p1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->s:F

    .line 95
    .line 96
    return-void
.end method

.method static synthetic j(Lcom/huawei/drawable/scan/ScanDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/huawei/drawable/scan/ScanDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->t:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lcom/huawei/drawable/scan/ScanDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->n:F

    .line 2
    .line 3
    return p1
.end method

.method private m(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    const-string v0, "ScanDrawable"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->u:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->u:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->c:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->u:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v1, v2

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v3, p0, Lcom/huawei/drawable/scan/ScanDrawable;->u:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v2, v3

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->c:Landroid/graphics/Matrix;

    .line 59
    .line 60
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    int-to-float p2, p2

    .line 66
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->u:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->c:Landroid/graphics/Matrix;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->c:Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    const-string p0, "dawTail failed, input bitmap is null"

    .line 85
    .line 86
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :goto_1
    const-string p0, "canvas or dstRect is null"

    .line 91
    .line 92
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->v:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->v:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->p:F

    .line 22
    .line 23
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->n:F

    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    add-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    const v2, 0x3d4ccccd    # 0.05f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v1, v2

    .line 49
    iget-object v2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->f:Landroid/graphics/ColorMatrix;

    .line 50
    .line 51
    const/16 v3, 0x14

    .line 52
    .line 53
    new-array v3, v3, [F

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    aput v5, v3, v4

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    aput v1, v3, v6

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    aput v1, v3, v6

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    aput v1, v3, v6

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    const/4 v7, 0x0

    .line 71
    aput v7, v3, v6

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    aput v1, v3, v6

    .line 75
    .line 76
    add-float v6, v1, v5

    .line 77
    .line 78
    const/4 v8, 0x6

    .line 79
    aput v6, v3, v8

    .line 80
    .line 81
    const/4 v8, 0x7

    .line 82
    aput v1, v3, v8

    .line 83
    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    aput v1, v3, v8

    .line 87
    .line 88
    const/16 v8, 0x9

    .line 89
    .line 90
    aput v7, v3, v8

    .line 91
    .line 92
    const/16 v8, 0xa

    .line 93
    .line 94
    aput v1, v3, v8

    .line 95
    .line 96
    const/16 v8, 0xb

    .line 97
    .line 98
    aput v1, v3, v8

    .line 99
    .line 100
    const/16 v8, 0xc

    .line 101
    .line 102
    aput v6, v3, v8

    .line 103
    .line 104
    const/16 v6, 0xd

    .line 105
    .line 106
    aput v1, v3, v6

    .line 107
    .line 108
    const/16 v1, 0xe

    .line 109
    .line 110
    aput v7, v3, v1

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    aput v7, v3, v1

    .line 115
    .line 116
    const/16 v1, 0x10

    .line 117
    .line 118
    aput v7, v3, v1

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    aput v7, v3, v1

    .line 123
    .line 124
    const/16 v1, 0x12

    .line 125
    .line 126
    aput v5, v3, v1

    .line 127
    .line 128
    const/16 v1, 0x13

    .line 129
    .line 130
    aput v7, v3, v1

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->e:Landroid/graphics/Paint;

    .line 136
    .line 137
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/huawei/drawable/scan/ScanDrawable;->f:Landroid/graphics/ColorMatrix;

    .line 140
    .line 141
    invoke-direct {v2, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 145
    .line 146
    .line 147
    iget v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->l:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    const v2, 0x3e4ccccd    # 0.2f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v0, v2

    .line 154
    const v2, 0x3ecccccd    # 0.4f

    .line 155
    .line 156
    .line 157
    add-float/2addr v0, v2

    .line 158
    mul-float/2addr v1, v0

    .line 159
    float-to-int v0, v1

    .line 160
    iget-boolean v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->o:Z

    .line 161
    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->h:Landroid/graphics/Rect;

    .line 165
    .line 166
    iget v2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 167
    .line 168
    add-int/2addr v2, v0

    .line 169
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    iget v5, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 176
    .line 177
    sub-int/2addr v5, v0

    .line 178
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->h:Landroid/graphics/Rect;

    .line 183
    .line 184
    iget v2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 185
    .line 186
    sub-int/2addr v2, v0

    .line 187
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 192
    .line 193
    iget v5, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 194
    .line 195
    add-int/2addr v5, v0

    .line 196
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 197
    .line 198
    .line 199
    :goto_0
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->g:Landroid/graphics/Matrix;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->h:Landroid/graphics/Rect;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    int-to-float v1, v1

    .line 208
    iget-object v2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->v:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    div-float/2addr v1, v2

    .line 216
    iget-object v2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->h:Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-float v2, v2

    .line 223
    iget-object v3, p0, Lcom/huawei/drawable/scan/ScanDrawable;->v:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    div-float/2addr v2, v3

    .line 231
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->g:Landroid/graphics/Matrix;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->h:Landroid/graphics/Rect;

    .line 237
    .line 238
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 242
    .line 243
    int-to-float v1, v1

    .line 244
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->v:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    iget-object v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->g:Landroid/graphics/Matrix;

    .line 250
    .line 251
    iget-object v2, p0, Lcom/huawei/drawable/scan/ScanDrawable;->e:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->g:Landroid/graphics/Matrix;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_2
    :goto_1
    const-string p0, "ScanDrawable"

    .line 263
    .line 264
    const-string p1, "drawLight failed, light bitmap is null"

    .line 265
    .line 266
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private o(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->r:Lcom/huawei/particular/ParticleEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ScanDrawable"

    .line 6
    .line 7
    const-string p1, "drawParticle failed, mParticle is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->i:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Lcom/huawei/particular/ParticleEffect;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/drawable/scan/ScanDrawable;->s()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/drawable/scan/ScanDrawable;->r()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->w:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Landroid/animation/Animator;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    aput-object p0, v1, v2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private q(Landroid/graphics/Rect;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v0, "ScanDrawable"

    .line 12
    .line 13
    const-string v1, "initBounds bounds is null"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lcom/huawei/drawable/scan/ScanDrawable;->k:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/huawei/drawable/scan/ScanDrawable;->k:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    const v4, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v3, v4

    .line 35
    float-to-int v3, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    const v3, 0x3e3851ec    # 0.18f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v2, v3

    .line 49
    float-to-int v2, v2

    .line 50
    iput v2, v0, Lcom/huawei/drawable/scan/ScanDrawable;->l:I

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    const v3, 0x3eb851ec    # 0.36f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v2, v3

    .line 61
    float-to-int v2, v2

    .line 62
    iput v2, v0, Lcom/huawei/drawable/scan/ScanDrawable;->m:I

    .line 63
    .line 64
    new-instance v7, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v7, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    const v2, 0x3e4ccccd    # 0.2f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, v2

    .line 78
    float-to-int v1, v1

    .line 79
    invoke-virtual {v7, v1, v4}, Landroid/graphics/Rect;->inset(II)V

    .line 80
    .line 81
    .line 82
    iget v1, v0, Lcom/huawei/drawable/scan/ScanDrawable;->s:F

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    cmpl-float v2, v1, v2

    .line 86
    .line 87
    const v3, 0x3a83126f    # 0.001f

    .line 88
    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    mul-float/2addr v1, v1

    .line 94
    div-float/2addr v3, v1

    .line 95
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    mul-float/2addr v3, v1

    .line 101
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    mul-float/2addr v3, v1

    .line 107
    float-to-int v8, v3

    .line 108
    new-instance v1, Lcom/huawei/particular/ParticleSystem;

    .line 109
    .line 110
    const-wide/16 v2, 0x1f4

    .line 111
    .line 112
    invoke-direct {v1, v8, v2, v3}, Lcom/huawei/particular/ParticleSystem;-><init>(IJ)V

    .line 113
    .line 114
    .line 115
    const v2, 0x3ea8f5c3    # 0.33f

    .line 116
    .line 117
    .line 118
    const/high16 v3, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3}, Lcom/huawei/particular/ParticleSystem;->m(FF)Lcom/huawei/particular/ParticleSystem;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, -0x1

    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    const-wide/16 v14, 0x64

    .line 129
    .line 130
    new-instance v16, Landroid/view/animation/LinearInterpolator;

    .line 131
    .line 132
    invoke-direct/range {v16 .. v16}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v9 .. v16}, Lcom/huawei/particular/ParticleSystem;->l(IIJJLandroid/view/animation/Interpolator;)Lcom/huawei/particular/ParticleSystem;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    const/16 v18, -0x1

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const-wide/16 v20, 0x190

    .line 144
    .line 145
    const-wide/16 v22, 0x1f4

    .line 146
    .line 147
    new-instance v24, Landroid/view/animation/LinearInterpolator;

    .line 148
    .line 149
    invoke-direct/range {v24 .. v24}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v17 .. v24}, Lcom/huawei/particular/ParticleSystem;->l(IIJJLandroid/view/animation/Interpolator;)Lcom/huawei/particular/ParticleSystem;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v1, Lcom/huawei/particular/ParticleEffect;

    .line 157
    .line 158
    const/high16 v2, 0x40000000    # 2.0f

    .line 159
    .line 160
    iget v3, v0, Lcom/huawei/drawable/scan/ScanDrawable;->s:F

    .line 161
    .line 162
    mul-float v9, v3, v2

    .line 163
    .line 164
    sget-object v10, Lcom/huawei/drawable/scan/ScanDrawable;->x:[I

    .line 165
    .line 166
    move-object v5, v1

    .line 167
    invoke-direct/range {v5 .. v10}, Lcom/huawei/particular/ParticleEffect;-><init>(Lcom/huawei/particular/ParticleSystem;Landroid/graphics/Rect;IF[I)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Lcom/huawei/drawable/scan/ScanDrawable;->r:Lcom/huawei/particular/ParticleEffect;

    .line 171
    .line 172
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    const-wide/16 v1, 0x1f4

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    const-wide/16 v1, 0xc8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->a:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    new-instance v1, Lcom/huawei/drawable/scan/ScanDrawable$3;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/huawei/drawable/scan/ScanDrawable$3;-><init>(Lcom/huawei/drawable/scan/ScanDrawable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const-wide/16 v1, 0x7d0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    new-instance v1, Lcom/huawei/drawable/scan/ScanDrawable$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/huawei/drawable/scan/ScanDrawable$1;-><init>(Lcom/huawei/drawable/scan/ScanDrawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->b:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v1, Lcom/huawei/drawable/scan/ScanDrawable$2;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/huawei/drawable/scan/ScanDrawable$2;-><init>(Lcom/huawei/drawable/scan/ScanDrawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/huawei/drawable/scan/ScanDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->o:Z

    .line 11
    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->i:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v3, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget v5, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 28
    .line 29
    iget v6, p0, Lcom/huawei/drawable/scan/ScanDrawable;->m:I

    .line 30
    .line 31
    int-to-float v6, v6

    .line 32
    iget v7, p0, Lcom/huawei/drawable/scan/ScanDrawable;->p:F

    .line 33
    .line 34
    mul-float/2addr v6, v7

    .line 35
    mul-float/2addr v6, v1

    .line 36
    float-to-int v1, v6

    .line 37
    sub-int/2addr v5, v1

    .line 38
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->j:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget v4, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 52
    .line 53
    iget v5, p0, Lcom/huawei/drawable/scan/ScanDrawable;->m:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    iget v6, p0, Lcom/huawei/drawable/scan/ScanDrawable;->p:F

    .line 57
    .line 58
    mul-float/2addr v5, v6

    .line 59
    float-to-int v5, v5

    .line 60
    sub-int/2addr v4, v5

    .line 61
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->i:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v3, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    iget v5, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 76
    .line 77
    iget v6, p0, Lcom/huawei/drawable/scan/ScanDrawable;->m:I

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    iget v7, p0, Lcom/huawei/drawable/scan/ScanDrawable;->p:F

    .line 81
    .line 82
    mul-float/2addr v6, v7

    .line 83
    mul-float/2addr v6, v1

    .line 84
    float-to-int v1, v6

    .line 85
    add-int/2addr v5, v1

    .line 86
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->j:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v1, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    iget v4, p0, Lcom/huawei/drawable/scan/ScanDrawable;->q:I

    .line 100
    .line 101
    iget v5, p0, Lcom/huawei/drawable/scan/ScanDrawable;->m:I

    .line 102
    .line 103
    int-to-float v5, v5

    .line 104
    iget v6, p0, Lcom/huawei/drawable/scan/ScanDrawable;->p:F

    .line 105
    .line 106
    mul-float/2addr v5, v6

    .line 107
    float-to-int v5, v5

    .line 108
    add-int/2addr v4, v5

    .line 109
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->j:Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-direct {p0, p1, v0}, Lcom/huawei/drawable/scan/ScanDrawable;->m(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/huawei/drawable/scan/ScanDrawable;->o(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/huawei/drawable/scan/ScanDrawable;->n(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    :goto_1
    const-string p0, "ScanDrawable"

    .line 125
    .line 126
    const-string p1, "animator is not running or canvas is null."

    .line 127
    .line 128
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/drawable/scan/ScanDrawable;->initResources(Landroid/content/res/Resources;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    const-string p0, "ScanDrawable"

    .line 16
    .line 17
    const-string/jumbo p1, "resources, xmlPullParser or attributeSet is null when inflating drawable"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->w:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ScanDrawable"

    .line 4
    .line 5
    const-string p1, "on bounds change: bounds is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/drawable/scan/ScanDrawable;->q(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/drawable/scan/ScanDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ScanDrawable"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "start failed, animator is running"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->o:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->t:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/drawable/scan/ScanDrawable;->q(Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->w:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "start scan animator success"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/drawable/scan/ScanDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ScanDrawable"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->w:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/huawei/drawable/scan/ScanDrawable;->r:Lcom/huawei/particular/ParticleEffect;

    .line 16
    .line 17
    const-string/jumbo p0, "stop scan animator success"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p0, "stop failed, animator is not running"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
