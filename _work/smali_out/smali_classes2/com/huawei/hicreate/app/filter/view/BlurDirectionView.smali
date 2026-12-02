.class public Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;
.super Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;
.source "BlurDirectionView.java"


# instance fields
.field private A:Z

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/PointF;

.field private final t:Landroid/graphics/Matrix;

.field private final u:Landroid/graphics/Canvas;

.field private v:F

.field private w:F

.field private x:F

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s:Landroid/graphics/PointF;

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->t:Landroid/graphics/Matrix;

    .line 7
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->u:Landroid/graphics/Canvas;

    return-void
.end method

.method private m(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060050

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060054

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f06004f

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    sub-float/2addr v3, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private o(Landroid/graphics/Canvas;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f060052

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    new-instance v4, Landroid/graphics/RectF;

    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    sub-float v3, v0, v2

    iget v5, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    sub-float v6, v5, v2

    add-float/2addr v0, v2

    add-float/2addr v5, v2

    invoke-direct {v4, v3, v6, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    add-int/lit16 p2, p2, -0x87

    int-to-float v5, p2

    .line 6
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f06004f

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    new-instance v4, Landroid/graphics/RectF;

    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    sub-float v5, v0, v5

    iget v6, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    div-float v7, v2, v3

    sub-float v7, v6, v7

    div-float v8, v2, v3

    add-float/2addr v0, v8

    div-float/2addr v2, v3

    add-float/2addr v6, v2

    invoke-direct {v4, v5, v7, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-int/2addr p2, v1

    int-to-float v5, p2

    .line 10
    iget-object v8, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/high16 v6, 0x42b80000    # 92.0f

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private p(Landroid/graphics/Canvas;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s:Landroid/graphics/PointF;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    float-to-double v3, v1

    int-to-double v5, p2

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v3, v7

    double-to-float v1, v3

    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    mul-float/2addr v3, v2

    float-to-double v2, v3

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s(I)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BlurDirectionView"

    const-string p2, "drawTriangle(), bitmap is null"

    .line 8
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0805fa

    .line 3
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private r(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    sub-float v1, p1, v0

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    sub-float v0, p2, p1

    sub-float/2addr p2, p1

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private s(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2, v1, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->u:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->t:Landroid/graphics/Matrix;

    int-to-float p1, p1

    const/high16 v1, 0x43340000    # 180.0f

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 9
    invoke-virtual {v0, p1, v1, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->u:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->u:Landroid/graphics/Canvas;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "BlurDirectionView"

    const-string v0, "rotateTriangle(), triangle drawable is invalid"

    .line 12
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected g()V
    .locals 2

    const v0, 0x7f070126

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->f:I

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g:I

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b:I

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e:I

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->q()V

    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    .line 2
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->postInvalidate()V

    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->i:I

    .line 2
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->postInvalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lhuawei/android/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->i:I

    add-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    move-result v2

    if-eq v1, v2, :cond_0

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->i:I

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    sub-int/2addr v0, v1

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->n(Landroid/graphics/Canvas;)V

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->o(Landroid/graphics/Canvas;I)V

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->p(Landroid/graphics/Canvas;I)V

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->m(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lhuawei/android/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getPaddingLeft()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getPaddingRight()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getPaddingTop()I

    move-result p3

    .line 5
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getPaddingBottom()I

    move-result p4

    .line 6
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getWidth()I

    move-result p5

    sub-int/2addr p5, p1

    sub-int/2addr p5, p2

    .line 7
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getHeight()I

    move-result p2

    sub-int/2addr p2, p3

    sub-int/2addr p2, p4

    int-to-float p1, p1

    int-to-float p4, p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    add-float/2addr p1, p4

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    int-to-float p1, p3

    int-to-float p3, p2

    div-float/2addr p3, v0

    add-float/2addr p1, p3

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 10
    div-int/lit8 p5, p5, 0x2

    div-int/lit8 p2, p2, 0x2

    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r(FF)Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->A:Z

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->A:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->A:Z

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    goto :goto_0

    .line 8
    :cond_4
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v3

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    invoke-static {v1, p1, v3, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->a(FFFF)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->i(I)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    if-eqz p1, :cond_5

    .line 13
    iget p0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    invoke-interface {p1, p0, v2}, Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;->w(IZ)V

    :cond_5
    return v2

    .line 14
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    goto :goto_0

    .line 15
    :cond_7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 16
    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
