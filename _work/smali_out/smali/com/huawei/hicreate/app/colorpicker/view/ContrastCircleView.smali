.class public Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;
.super Landroid/view/View;
.source "ContrastCircleView.java"


# static fields
.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/RectF;

.field private e:I

.field private f:I

.field private g:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private h:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0700bb

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->i:I

    const v0, 0x7f070147

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->j:I

    const v0, 0x7f07013a

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->k:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f06005a

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->g:I

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->h:I

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/R$styleable;->ContrastCircleView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->i:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->e:I

    .line 3
    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->j:I

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->f:I

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->f:I

    int-to-float v4, v3

    int-to-float v5, v3

    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->e:I

    mul-int/lit8 v7, v6, 0x2

    sub-int/2addr v7, v3

    int-to-float v7, v7

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v3

    int-to-float v3, v6

    invoke-direct {v0, v4, v5, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->d:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->k:I

    int-to-float v0, v0

    sget v2, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->l:I

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->b:Landroid/graphics/Paint;

    .line 12
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->c:Landroid/graphics/Paint;

    .line 15
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public getRadius()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->e:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->e:I

    int-to-float v1, v0

    int-to-float v2, v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->d:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->c:Landroid/graphics/Paint;

    const/high16 v4, 0x43870000    # 270.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->d:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->b:Landroid/graphics/Paint;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public setCurrent(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->h:I

    return-void
.end method

.method public setHistory(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->g:I

    return-void
.end method
