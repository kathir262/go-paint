.class public Lcom/huawei/hicreate/app/colorpicker/view/Palette;
.super Landroid/view/View;
.source "Palette.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;
    }
.end annotation


# static fields
.field private static final x:I

.field private static final y:I

.field private static final z:I


# instance fields
.field private a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/RectF;

.field private final e:[F

.field private f:[I

.field private g:[J

.field private h:I

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0604a7

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->x:I

    const v0, 0x7f070155

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->y:I

    const v0, 0x7f070654

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 6
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    .line 10
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l:F

    .line 11
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m:F

    .line 12
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o:F

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p:F

    .line 15
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    .line 18
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    .line 19
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u:Z

    .line 20
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l(Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private e(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p1, p0

    sub-float/2addr v2, p1

    :goto_0
    const/4 p0, 0x2

    aput v2, v0, p0

    return-void
.end method

.method private f(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, p0, v1

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float/2addr v3, p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float/2addr v3, p0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v2, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float v3, p1, p0

    :goto_0
    aput v3, v0, v1

    :goto_1
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->y:I

    int-to-float v1, v1

    sget v2, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->x:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    float-to-double v0, v0

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    float-to-double v4, v4

    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v7, 0x0

    aget v6, v6, v7

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v4, v8

    add-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l:F

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    float-to-double v0, v0

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    float-to-double v4, v4

    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v6, v6, v7

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v4, v8

    sub-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m:F

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l:F

    iget v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o:F

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v1, v1, v7

    aput v1, v0, v7

    const/4 v1, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v0, v1

    const/4 v1, 0x2

    aput v4, v0, v1

    .line 9
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Paint;->setColor(J)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 14
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->l:F

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m:F

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o:F

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v8, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v12, v8, Landroid/graphics/RectF;->top:F

    iget v11, v8, Landroid/graphics/RectF;->right:F

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v8

    if-eqz v8, :cond_0

    new-array v8, v6, [J

    new-array v2, v2, [F

    .line 4
    iget-object v10, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v10, v10, v7

    aput v10, v2, v7

    aput v4, v2, v5

    aput v4, v2, v6

    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    move-result-wide v13

    aput-wide v13, v8, v7

    .line 5
    invoke-direct {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r(I)J

    move-result-wide v2

    aput-wide v2, v8, v5

    goto :goto_0

    :cond_0
    new-array v8, v6, [J

    .line 6
    invoke-direct {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r(I)J

    move-result-wide v13

    aput-wide v13, v8, v7

    new-array v2, v2, [F

    iget-object v3, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v3, v3, v7

    aput v3, v2, v7

    aput v4, v2, v5

    aput v4, v2, v6

    .line 7
    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    move-result-wide v2

    aput-wide v2, v8, v5

    :goto_0
    move-object v13, v8

    const/4 v14, 0x0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v1

    move v10, v12

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    .line 8
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v8, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v10, v8, Landroid/graphics/RectF;->top:F

    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    if-eqz v11, :cond_2

    new-array v11, v6, [I

    new-array v2, v2, [F

    .line 10
    iget-object v12, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v12, v12, v7

    aput v12, v2, v7

    aput v4, v2, v5

    aput v4, v2, v6

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    aput v2, v11, v7

    aput v3, v11, v5

    goto :goto_1

    :cond_2
    new-array v11, v6, [I

    aput v3, v11, v7

    new-array v2, v2, [F

    .line 11
    iget-object v3, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v3, v3, v7

    aput v3, v2, v7

    aput v4, v2, v5

    aput v4, v2, v6

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    aput v2, v11, v5

    :goto_1
    move-object/from16 v21, v11

    const/16 v22, 0x0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v1

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v8

    move/from16 v20, v10

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 12
    :goto_2
    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v10, v3, Landroid/graphics/RectF;->left:F

    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    iget v11, v3, Landroid/graphics/RectF;->top:F

    new-array v12, v6, [I

    fill-array-data v12, :array_0

    const/4 v13, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v2

    move v8, v10

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 13
    new-instance v3, Landroid/graphics/ComposeShader;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v1, v2, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    iget-object v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    iget-object v1, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1000000
        0x0
    .end array-data
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    sget v1, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->y:I

    int-to-float v1, v1

    sget v2, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->x:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v1, v5, v1

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float v0, v4, v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v1, v5, v1

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v6, 0x2

    aget v5, v5, v6

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float v0, v1, v0

    mul-float/2addr v5, v0

    sub-float/2addr v1, v5

    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 10
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Paint;->setColor(J)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 15
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private k(FF)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v0

    const/high16 v2, 0x43340000    # 180.0f

    if-eqz v0, :cond_1

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_0

    const/high16 v2, 0x42b40000    # 90.0f

    goto/16 :goto_0

    :cond_0
    const/high16 v2, 0x43870000    # 270.0f

    goto/16 :goto_0

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    .line 6
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    sub-float v0, p2, v0

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    sub-float v3, p1, v3

    div-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v0, v3

    .line 7
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_3

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_3

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    goto :goto_0

    .line 9
    :cond_3
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_4

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_4

    sub-float/2addr v2, v0

    goto :goto_0

    .line 10
    :cond_4
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    invoke-static {p2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_5

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_5

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr v2, p1

    goto :goto_0

    .line 12
    :cond_5
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_6

    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_6

    const/high16 p1, 0x43b40000    # 360.0f

    sub-float v2, p1, v0

    goto :goto_0

    :cond_6
    move v2, v0

    .line 13
    :cond_7
    :goto_0
    invoke-direct {p0, v2, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t(FZ)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    .line 15
    :cond_8
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    if-nez v0, :cond_9

    const/4 p0, 0x0

    return p0

    .line 16
    :cond_9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->f(F)V

    .line 17
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e(F)V

    .line 18
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setSelectSvColor(Z)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method private l(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/R$styleable;->HiCreatePalette:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    const/4 v0, 0x5

    const/16 v1, 0x8

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    const/4 v0, 0x4

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    if-ne v0, v2, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m()V

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o:F

    .line 9
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p:F

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->a:Landroid/graphics/Paint;

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->c:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0013

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    if-eqz v2, :cond_0

    .line 3
    new-array v2, v0, [J

    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->g:[J

    goto :goto_0

    .line 4
    :cond_0
    new-array v2, v0, [I

    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->f:[I

    :goto_0
    new-array v1, v1, [F

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    const/4 v2, 0x2

    aput v3, v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    const/high16 v4, 0x43b40000    # 360.0f

    add-int/lit8 v5, v0, -0x1

    int-to-float v6, v5

    div-float/2addr v4, v6

    int-to-float v6, v3

    mul-float/2addr v4, v6

    aput v4, v1, v2

    .line 5
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    if-eqz v4, :cond_1

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->g:[J

    sub-int/2addr v5, v3

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s([F)J

    move-result-wide v6

    aput-wide v6, v4, v5

    goto :goto_2

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->f:[I

    sub-int/2addr v5, v3

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v6

    aput v6, v4, v5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private n(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    sub-float v1, p1, v0

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    sub-float v0, p2, p1

    sub-float/2addr p2, p1

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 2
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, p0, v0

    sub-float v1, p2, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    mul-float/2addr p0, v0

    add-float/2addr p2, p0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private q(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    sub-float/2addr v1, p0

    cmpg-float v1, v1, p1

    if-gtz v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p0

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_0

    iget p1, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p0

    cmpl-float p0, p1, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private r(I)J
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

.method private s([F)J
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r(I)J

    move-result-wide p0

    return-wide p0
.end method

.method private setSelectSvColor(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v0, 0x1

    aget v0, p0, v0

    const/4 v1, 0x2

    .line 3
    aget v1, p0, v1

    const/4 v2, 0x0

    .line 4
    aget p0, p0, v2

    invoke-interface {p1, p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;->b(FFF)V

    :cond_0
    return-void
.end method

.method private t(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    if-eqz p2, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;

    if-eqz p0, :cond_0

    const/4 p2, 0x1

    .line 3
    aget p2, v0, p2

    const/4 v1, 0x2

    aget v0, v0, v1

    invoke-interface {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;->b(FFF)V

    :cond_0
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/SweepGradient;

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->g:[J

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/SweepGradient;-><init>(FF[J[F)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/SweepGradient;

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->f:[I

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setSelectSvColor(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public b([F)V
    .locals 5
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x3L
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    array-length v0, p1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v1, 0x0

    aget v2, p1, v1

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v0, v1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v1, 0x1

    aget v2, p1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v0, v1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v1, 0x2

    aget p1, p1, v1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, v0, v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(F)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public d(F)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setSelectSvColor(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public getCurrentHsv()[F
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    return-object p0
.end method

.method public getSvRectF()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    return-object p0
.end method

.method public o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->g(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h(Landroid/graphics/Canvas;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i(Landroid/graphics/Canvas;)V

    .line 6
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    if-nez v0, :cond_2

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    sub-int/2addr p5, p1

    sub-int/2addr p5, p3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p3, p2

    sub-int/2addr p3, p4

    .line 8
    iget p4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    int-to-float p1, p1

    int-to-float p4, p5

    mul-float/2addr p4, v0

    add-float/2addr p1, p4

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    int-to-float p1, p2

    int-to-float p2, p3

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    .line 10
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    .line 11
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    .line 12
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u()V

    .line 14
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k:F

    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n:F

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    sget p2, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->z:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    .line 15
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    iget p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    float-to-double p3, p3

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    float-to-double v4, p1

    mul-double/2addr v2, v4

    sub-double/2addr p3, v2

    double-to-float p1, p3

    iget p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    float-to-double p3, p3

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    sub-double/2addr p3, v2

    double-to-float p3, p3

    iget p4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->i:F

    float-to-double p4, p4

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double/2addr p4, v2

    double-to-float p4, p4

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->j:F

    float-to-double v2, p0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    double-to-float p0, v2

    .line 20
    invoke-virtual {p2, p1, p3, p4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 21
    :cond_0
    iget p4, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    mul-float/2addr v1, v0

    add-float/2addr p4, v1

    add-float/2addr p4, v0

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->d:Landroid/graphics/RectF;

    int-to-float v0, p1

    add-float/2addr v0, p4

    int-to-float v1, p2

    add-float/2addr v1, p4

    add-int/2addr p1, p5

    int-to-float p1, p1

    sub-float/2addr p1, p4

    add-int/2addr p2, p3

    int-to-float p2, p2

    sub-float/2addr p2, p4

    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 4
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    if-ne v2, v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move p2, p1

    .line 5
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_3

    .line 6
    :cond_2
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q:F

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->r:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/high16 p2, 0x3f400000    # 0.75f

    int-to-float v0, p1

    mul-float/2addr v0, p2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 8
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "Palette"

    const-string/jumbo v0, "{0} action do nothing"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u:Z

    .line 9
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    .line 10
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;

    if-eqz p1, :cond_4

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->e:[F

    aget v1, v0, v1

    aget v2, v0, v3

    aget v0, v0, v4

    invoke-interface {p1, v1, v2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;->a(FFF)V

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return v3

    .line 14
    :cond_5
    :goto_2
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u:Z

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_7

    .line 16
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    if-ne p1, v3, :cond_6

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->n(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    .line 18
    :cond_6
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->s:Z

    if-nez p1, :cond_7

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->q(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    .line 20
    :cond_7
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->k(FF)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->t:Z

    return p0
.end method

.method public setColorSpace(Landroid/graphics/ColorSpace$Named;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->v:Z

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->h:I

    if-ne p1, v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->m()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->u()V

    :cond_1
    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->w:Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;

    return-void
.end method
