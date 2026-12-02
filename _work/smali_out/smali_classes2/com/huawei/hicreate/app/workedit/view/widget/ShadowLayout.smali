.class public Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
.super Landroid/widget/FrameLayout;
.source "ShadowLayout.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 4
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->k:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    .line 6
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->m:Z

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->d()V

    return-void
.end method

.method private a(III)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    int-to-float v2, p1

    sub-float/2addr v2, v1

    int-to-float v3, p2

    sub-float/2addr v3, v1

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    const-string v5, "ShadowLayout"

    const/4 v6, 0x1

    if-lez v3, :cond_0

    .line 3
    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 4
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_0
    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    .line 5
    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 6
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_1
    new-array v3, v6, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "mDy:{0}"

    invoke-static {v5, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    .line 9
    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 10
    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_2
    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    .line 11
    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 12
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_3
    new-array v2, v6, [Ljava/lang/Object;

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v4

    const-string v1, "mDx:{0}"

    invoke-static {v5, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->b(Landroid/graphics/RectF;)Ljava/util/Optional;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    .line 17
    :cond_4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->m:Z

    if-eqz p3, :cond_5

    .line 22
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->b:I

    invoke-virtual {p3, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 23
    :cond_5
    sget-object p3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 24
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->d:F

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, v0, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->c(Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->ShadowLayout:[I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->g:Z

    const/4 p2, 0x6

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->h:Z

    .line 4
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->j:Z

    const/16 p2, 0x9

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->i:Z

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->d:F

    const/16 p2, 0x8

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    const/4 p2, 0x3

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    const/4 p2, 0x4

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    const/4 p2, 0x7

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600bf

    .line 11
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    throw p0
.end method

.method private d()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 3
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    .line 4
    :goto_0
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->i:Z

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    .line 5
    :goto_1
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->h:Z

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    .line 6
    :goto_2
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->j:Z

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    .line 7
    :goto_3
    invoke-virtual {p0, v2, v4, v0, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method private e()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->k:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private f(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a(III)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 4
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getShadowViewLimit()F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    return p0
.end method

.method protected getSuggestedMinimumHeight()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    .line 4
    invoke-direct {p0, p4, p5}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f(II)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f(II)V

    :cond_0
    return-void
.end method
