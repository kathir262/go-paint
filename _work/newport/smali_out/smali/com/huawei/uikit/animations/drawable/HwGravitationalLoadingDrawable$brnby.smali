.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "brnby"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;,
        Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bqmxo;
    }
.end annotation


# static fields
.field private static final l:I = -0x5a


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;

.field private final c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

.field private final d:F

.field private final e:F

.field private f:F

.field private g:F

.field private h:Landroid/graphics/Bitmap;

.field private i:Landroid/graphics/Canvas;

.field private j:F

.field private k:F


# direct methods
.method constructor <init>(IFFFLcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p5    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->f:F

    .line 15
    .line 16
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->e:F

    .line 17
    .line 18
    const/16 p2, 0x12c

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(I)V

    .line 21
    .line 22
    .line 23
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->j:F

    .line 24
    .line 25
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->k:F

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/PointF;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p2, p4, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    const/high16 p4, -0x3d4c0000    # -90.0f

    .line 34
    .line 35
    invoke-static {p4}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a(F)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p4, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->d(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p2, p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;->a(Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->d:F

    .line 49
    .line 50
    new-instance p3, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;

    .line 51
    .line 52
    invoke-direct {p3, p4, p2, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;Landroid/graphics/PointF;I)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;

    .line 56
    .line 57
    new-instance p3, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    .line 58
    .line 59
    invoke-direct {p3, p2, p4, p5, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;-><init>(Landroid/graphics/PointF;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aijfr;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bfscp;I)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    .line 63
    .line 64
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->j:F

    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    return-object p0
.end method

.method private a(I)V
    .locals 2

    .line 3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->h:Landroid/graphics/Bitmap;

    .line 4
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->h:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->g:F

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->j:F

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->k:F

    return p1
.end method


# virtual methods
.method a(F)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;

    .line 18
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a(F)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a(F)V

    return-void
.end method

.method a(FIF)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(F)V

    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->j:F

    mul-float/2addr p1, p3

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->k:F

    return-void
.end method

.method a(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->h:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->f:F

    .line 7
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->e:F

    .line 8
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(F)F

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    .line 9
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    neg-float p3, p3

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p3, v1, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->d:F

    neg-float v0, v0

    .line 11
    invoke-virtual {p3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->k:F

    .line 12
    invoke-virtual {p3, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a(Landroid/graphics/Canvas;F)V

    iget-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->k:F

    .line 13
    invoke-virtual {p3, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a(Landroid/graphics/Canvas;F)V

    iget-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->h:Landroid/graphics/Bitmap;

    .line 14
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->i:Landroid/graphics/Canvas;

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method b(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->b(F)V

    return-void
.end method

.method b(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;

    .line 4
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$bzrwd;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;

    .line 5
    invoke-static {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby$aauaf;)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method c(I)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->g:F

    .line 3
    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->e:F

    .line 12
    .line 13
    div-float/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->f:F

    .line 15
    .line 16
    return-void
.end method
