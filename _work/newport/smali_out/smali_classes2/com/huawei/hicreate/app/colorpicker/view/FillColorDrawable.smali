.class public Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "FillColorDrawable.java"


# static fields
.field private static final j:Ljava/lang/String; = "FillColorDrawable"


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
    .locals 0

    .line 1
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i:Landroid/graphics/ColorSpace$Named;

    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h:I

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a(Landroid/graphics/ColorSpace$Named;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/ColorSpace$Named;[I)V
    .locals 4
    .param p2    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    const v0, -0x1000001

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h:I

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i:Landroid/graphics/ColorSpace$Named;

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    .line 9
    array-length v2, v0

    div-int/lit8 v2, v2, 0x2

    if-ge p2, v2, :cond_0

    .line 10
    aget v2, v0, p2

    .line 11
    array-length v3, v0

    sub-int/2addr v3, p2

    sub-int/2addr v3, v1

    aget v3, v0, v3

    aput v3, v0, p2

    .line 12
    array-length v3, v0

    sub-int/2addr v3, p2

    sub-int/2addr v3, v1

    aput v2, v0, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a(Landroid/graphics/ColorSpace$Named;)V

    return-void
.end method

.method private a(Landroid/graphics/ColorSpace$Named;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h:I

    .line 18
    .line 19
    const/high16 v0, -0x1000000

    .line 20
    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    .line 42
    .line 43
    const p1, 0x7f0700d3

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Color;->red()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Color;->green()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Color;->blue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Color;->alpha()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v0, v1, p0, v2}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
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

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget v2, p1, v1

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    aput-wide v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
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

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Paint;->setColor(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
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

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    add-float v4, v2, v1

    .line 19
    .line 20
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    add-float v5, v2, v1

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    sub-float v6, v2, v1

    .line 29
    .line 30
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    sub-float v7, v2, v1

    .line 34
    .line 35
    iget v9, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->c:F

    .line 36
    .line 37
    iget-object v10, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    move v8, v9

    .line 41
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f:I

    .line 47
    .line 48
    add-int/2addr v1, v2

    .line 49
    int-to-float v4, v1

    .line 50
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    int-to-float v5, v1

    .line 54
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    int-to-float v6, v1

    .line 58
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    sub-int/2addr v0, v2

    .line 61
    int-to-float v7, v0

    .line 62
    iget v9, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->c:F

    .line 63
    .line 64
    iget-object v10, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    move v8, v9

    .line 68
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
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
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Landroid/graphics/ColorSpace$Named;)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i:Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i:Landroid/graphics/ColorSpace$Named;

    .line 6
    .line 7
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d:Z

    .line 15
    .line 16
    :cond_1
    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->c:F

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "No gradient color group specified, drawing with a single color"

    .line 20
    .line 21
    new-array v2, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    array-length v6, v4

    .line 28
    const/4 v7, 0x1

    .line 29
    if-le v6, v7, :cond_2

    .line 30
    .line 31
    iget-boolean v4, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 36
    .line 37
    int-to-float v6, v1

    .line 38
    int-to-float v9, v2

    .line 39
    int-to-float v8, v3

    .line 40
    iget-object v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->c([I)[J

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    move-object v5, v4

    .line 50
    move v7, v9

    .line 51
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 56
    .line 57
    int-to-float v14, v1

    .line 58
    int-to-float v1, v2

    .line 59
    int-to-float v2, v3

    .line 60
    iget-object v3, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->g:[I

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    .line 66
    move-object v13, v4

    .line 67
    move v15, v1

    .line 68
    move/from16 v16, v2

    .line 69
    .line 70
    move/from16 v17, v1

    .line 71
    .line 72
    move-object/from16 v18, v3

    .line 73
    .line 74
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->a:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    array-length v1, v4

    .line 84
    if-ne v1, v7, :cond_3

    .line 85
    .line 86
    aget v1, v4, v5

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-direct {v0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->j(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
