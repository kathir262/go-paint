.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "awsks"
.end annotation


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:F

.field private final c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

.field private final d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

.field private final e:Z

.field private f:F

.field private g:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Canvas;

.field private i:F

.field private j:F


# direct methods
.method constructor <init>(FLcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;Z)V
    .locals 2
    .param p2    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->i:F

    .line 5
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->j:F

    .line 6
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b:F

    .line 7
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 8
    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    .line 9
    iput-boolean p4, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->e:Z

    const/16 p1, 0x12c

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(I)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b()V

    return-void
.end method

.method constructor <init>(FLcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;Z)V
    .locals 1
    .param p2    # Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;-><init>(FLcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;Z)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->g:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-void
.end method

.method private a(I)V
    .locals 2

    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->g:Landroid/graphics/Bitmap;

    .line 3
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->g:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->h:Landroid/graphics/Canvas;

    int-to-float p1, p1

    .line 4
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->f:F

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->j:F

    return p0
.end method

.method private b()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->h:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->h:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->j:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 9
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b:F

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(F)F

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    if-eqz v1, :cond_0

    .line 11
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->h:Landroid/graphics/Canvas;

    invoke-virtual {v1, v2, v0, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Landroid/graphics/Canvas;FF)V

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->h:Landroid/graphics/Canvas;

    invoke-virtual {v1, v2, v0, v0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(Landroid/graphics/Canvas;FF)V

    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->h:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->e:Z

    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    return-object p0
.end method


# virtual methods
.method a(F)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->i:F

    return-void
.end method

.method a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->i:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->g:Landroid/graphics/Bitmap;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->c:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->d:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzqlh;->a(I)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b()V

    return-void
.end method

.method c(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    int-to-float v0, p1

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->f:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->a(I)V

    :goto_1
    int-to-float p1, p1

    .line 5
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->j:F

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b()V

    return-void
.end method
