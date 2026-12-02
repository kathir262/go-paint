.class public Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "FillColorDrawable.java"


# static fields
.field private static final j:Ljava/lang/String;


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private c:F

.field private d:Z

.field private e:Z

.field private f:I

.field private g:[I

.field private h:I

.field private i:Landroid/graphics/ColorSpace$Named;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/ColorSpace$Named;I)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i:Landroid/graphics/ColorSpace$Named;

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h:I

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a(Landroid/graphics/ColorSpace$Named;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/ColorSpace$Named;[I)V
    .locals 4
    .param p2    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    const v0, -0x1000001

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h:I

    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i:Landroid/graphics/ColorSpace$Named;

    .line 12
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    array-length v2, v0

    div-int/lit8 v2, v2, 0x2

    if-ge p2, v2, :cond_0

    .line 15
    aget v2, v0, p2

    .line 16
    array-length v3, v0

    sub-int/2addr v3, p2

    sub-int/2addr v3, v1

    aget v3, v0, v3

    aput v3, v0, p2

    .line 17
    array-length v3, v0

    sub-int/2addr v3, p2

    sub-int/2addr v3, v1

    aput v2, v0, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a(Landroid/graphics/ColorSpace$Named;)V

    return-void
.end method

.method private a(Landroid/graphics/ColorSpace$Named;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h:I

    const/high16 v0, -0x1000000

    if-lt p1, v0, :cond_1

    if-gtz p1, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j(I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    const p1, 0x7f0700d2

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private b(I)J
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Color;->red()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Color;->green()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Color;->blue()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Color;->alpha()F

    move-result p0

    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 3
    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    .line 4
    invoke-static {p1, v0, v1, p0, v2}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide p0

    return-wide p0
.end method

.method private c([I)[J
    .locals 4
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    array-length v0, p1

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 3
    aget v2, p1, v1

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b(I)J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private j(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b(I)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Paint;->setColor(J)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e:Z

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 4
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float v4, v2, v1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float v5, v2, v1

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float v6, v2, v1

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    sub-float v7, v2, v1

    iget v9, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->c:F

    iget-object v10, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    move-object v3, p1

    move v8, v9

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 5
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f:I

    add-int/2addr v1, v2

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    int-to-float v6, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    int-to-float v7, v0

    iget v9, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->c:F

    iget-object v10, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    move-object v3, p1

    move v8, v9

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f:I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0
.end method

.method public f(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h:I

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j(I)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public g(Landroid/graphics/ColorSpace$Named;)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i:Landroid/graphics/ColorSpace$Named;

    if-eq v0, p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i:Landroid/graphics/ColorSpace$Named;

    .line 3
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d:Z

    :cond_1
    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->c:F

    return-object p0
.end method

.method public i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e:Z

    return-object p0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setBounds(IIII)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1
    invoke-super/range {p0 .. p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    iget-object v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    const/4 v5, 0x0

    if-nez v4, :cond_0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "No gradient color group specified, drawing with a single color"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    array-length v6, v4

    const/4 v7, 0x1

    if-le v6, v7, :cond_2

    .line 5
    iget-boolean v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d:Z

    if-eqz v4, :cond_1

    .line 6
    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v6, v1

    int-to-float v9, v2

    int-to-float v8, v3

    iget-object v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->c([I)[J

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v4

    move v7, v9

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v14, v1

    int-to-float v1, v2

    int-to-float v2, v3

    iget-object v3, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v4

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 8
    :goto_0
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    .line 9
    :cond_2
    array-length v1, v4

    if-ne v1, v7, :cond_3

    .line 10
    aget v1, v4, v5

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j(I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-direct {v0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j(I)V

    :goto_1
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
