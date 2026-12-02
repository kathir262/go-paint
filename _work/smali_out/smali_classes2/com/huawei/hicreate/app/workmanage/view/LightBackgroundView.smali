.class public Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;
.super Landroid/view/View;
.source "LightBackgroundView.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/RadialGradient;

.field private c:Landroid/graphics/RadialGradient;

.field private d:Landroid/graphics/Path;

.field private e:Landroid/graphics/Path;

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private final l:[I

.field private final m:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3e800000    # 0.25f

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->g:F

    const/high16 p2, 0x3f000000    # 0.5f

    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->h:F

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->i:F

    const/4 p1, 0x3

    new-array p2, p1, [I

    .line 8
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->l:[I

    new-array p1, p1, [F

    .line 9
    fill-array-data p1, :array_1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->m:[F

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a()V

    return-void

    :array_0
    .array-data 4
        0x33ffffff
        0x10ffffff
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method private a()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->d:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->e:Landroid/graphics/Path;

    return-void
.end method

.method private b()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v8, Landroid/graphics/RadialGradient;

    iget v1, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v2, v1, v9

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightPosition()F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    move-result v4

    iget-object v5, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->l:[I

    iget-object v6, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->m:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->b:Landroid/graphics/RadialGradient;

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    div-float/2addr v2, v9

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightPosition()F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    div-float/2addr v4, v9

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    move-result v5

    add-float/2addr v4, v5

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightPosition()F

    move-result v5

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    move-result v6

    add-float/2addr v5, v6

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    iget-object v2, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->d:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 5
    new-instance v1, Landroid/graphics/RadialGradient;

    iget v2, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    div-float v11, v2, v9

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightPosition()F

    move-result v12

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    move-result v13

    iget-object v14, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->l:[I

    iget-object v15, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->m:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->c:Landroid/graphics/RadialGradient;

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    div-float/2addr v2, v9

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightPosition()F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    div-float/2addr v4, v9

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    move-result v5

    add-float/2addr v4, v5

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightPosition()F

    move-result v5

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    move-result v6

    add-float/2addr v5, v6

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->e:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method private getSecondLightPosition()F
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->k:F

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->h:F

    mul-float/2addr v0, p0

    return v0
.end method

.method private getSecondLightRadius()F
    .locals 3

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->i:F

    mul-float v1, v0, p0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/high16 p0, 0x43480000    # 200.0f

    goto :goto_0

    :cond_0
    mul-float/2addr p0, v0

    :goto_0
    return p0
.end method

.method private getTopLightPosition()F
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->k:F

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->f:F

    mul-float/2addr v0, p0

    return v0
.end method

.method private getTopLightRadius()F
    .locals 3

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->g:F

    mul-float v1, v0, p0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/high16 p0, 0x43480000    # 200.0f

    goto :goto_0

    :cond_0
    mul-float/2addr p0, v0

    :goto_0
    return p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->b()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->b:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->c:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->e:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->k:F

    return-void
.end method
