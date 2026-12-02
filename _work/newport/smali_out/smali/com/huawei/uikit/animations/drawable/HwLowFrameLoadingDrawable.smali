.class public Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "HwLowFrameLoadingDrawable.java"


# static fields
.field private static final A:F = 0.125f

.field public static final DEFAULT_DRAWABLE_BITMAP_SIZE:I = 0x32

.field public static final DEFAULT_LOADING_DURATION:I = 0x258

.field private static final l:Ljava/lang/String; = "HwLowFrameLoadingDrawable"

.field private static final m:I = 0xfa

.field private static final n:I = -0x757576

.field private static final o:I = -0xcccccd

.field private static final p:F = 0.0f

.field private static final q:F = 0.0f

.field private static final r:F = 0.5f

.field private static final s:F = 0.125f

.field private static final t:F = 0.85f

.field private static final u:I = 0x2d

.field private static final v:I = 0x168

.field private static final w:I = 0x8

.field private static final x:I = 0x3

.field private static final y:F = 0.0f

.field private static final z:F = 1.0f


# instance fields
.field private a:I

.field private b:F

.field private c:I

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/os/Handler;

.field private k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x258

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;-><init>(Landroid/content/res/Resources;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;II)V
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xfa

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->b:F

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->j:Landroid/os/Handler;

    .line 4
    new-instance p1, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;)V

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->k:Ljava/lang/Runnable;

    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->c:I

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->a()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)F
    .locals 2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->e:F

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->f:F

    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->e:F

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->c:I

    return p0
.end method

.method private a()V
    .locals 4

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->i:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->e:F

    iput v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->f:F

    const v2, -0x757576

    iput v2, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->a:I

    .line 4
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->i:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    invoke-direct {p0, v1}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->a(F)V

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->k:Ljava/lang/Runnable;

    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->c:I

    int-to-long v2, p0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->b:F

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->a(F)V

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->j:Landroid/os/Handler;

    return-object p0
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->a(Landroid/graphics/Canvas;)F

    move-result p1

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v0, p1

    const/high16 v1, 0x3e000000    # 0.125f

    mul-float/2addr p1, v1

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->d:F

    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->e:F

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->g:F

    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->f:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->h:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwLowFrameLoadingDrawable"

    .line 4
    .line 5
    const-string p1, "draw error: canvas is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->i:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->b(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->b:F

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->b:F

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    const/16 v1, 0x8

    .line 37
    .line 38
    if-ge v0, v1, :cond_6

    .line 39
    .line 40
    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->b:F

    .line 41
    .line 42
    const/high16 v3, 0x3e000000    # 0.125f

    .line 43
    .line 44
    div-float/2addr v2, v3

    .line 45
    float-to-int v2, v2

    .line 46
    add-int/lit8 v3, v2, 0x3

    .line 47
    .line 48
    const v4, -0xcccccd

    .line 49
    .line 50
    .line 51
    const v5, -0x757576

    .line 52
    .line 53
    .line 54
    if-le v3, v1, :cond_4

    .line 55
    .line 56
    add-int/lit8 v1, v2, -0x5

    .line 57
    .line 58
    if-ge v0, v2, :cond_3

    .line 59
    .line 60
    if-ge v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->i:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->i:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-lt v0, v2, :cond_5

    .line 76
    .line 77
    if-ge v0, v3, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->i:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->i:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->g:F

    .line 91
    .line 92
    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->h:F

    .line 93
    .line 94
    iget v3, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->d:F

    .line 95
    .line 96
    iget-object v4, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->i:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->e:F

    .line 102
    .line 103
    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->f:F

    .line 104
    .line 105
    const/high16 v3, 0x42340000    # 45.0f

    .line 106
    .line 107
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 114
    .line 115
    .line 116
    return-void
.end method
