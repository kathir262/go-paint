.class public Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;
.super Landroidx/cardview/widget/CardView;
.source "HwAdvancedCardView.java"


# static fields
.field private static final q:I = 0x7

.field private static final r:Ljava/lang/String; = "HwAdvancedCardView"

.field private static final s:F = 0.5f


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Landroid/content/Context;

.field private h:Landroid/animation/AnimatorSet;

.field private i:Landroid/animation/AnimatorSet;

.field private j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

.field private k:Landroid/graphics/Path;

.field private l:Landroid/graphics/Paint;

.field private m:Z

.field private n:Landroid/graphics/Paint;

.field private o:Landroid/graphics/Path;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwadvancedcardview/R$attr;->hwAdvancedCardViewStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->c:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    iput-boolean v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->h:Landroid/animation/AnimatorSet;

    iput-object v3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->i:Landroid/animation/AnimatorSet;

    iput-boolean v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    iput-boolean v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    .line 4
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    .line 5
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    .line 8
    invoke-direct {p0, v0, p2, p3}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwadvancedcardview/R$bool;->emui_stroke_enable:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwadvancedcardview/R$dimen;->emui_background_type_stroke_width:I

    .line 11
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    .line 12
    invoke-direct {p0, p1, p3}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr p2, p1

    if-lez p2, :cond_0

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->n:Landroid/graphics/Paint;

    .line 14
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/huawei/uikit/hwadvancedcardview/R$color;->emui_stroke_color:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object p3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->n:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->n:Landroid/graphics/Paint;

    int-to-float p1, p2

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;F)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 p1, 0x1

    .line 16
    invoke-static {p1, p2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwadvancedcardview/R$style;->Theme_Emui_HwAdvancedCardView:I

    .line 10
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p1

    .line 13
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->o:Landroid/graphics/Path;

    .line 14
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v0, p1, p1, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwadvancedcardview/R$styleable;->hwAdvancedCardView:[I

    sget v1, Lcom/huawei/uikit/hwadvancedcardview/R$style;->Widget_Emui_HwAdvancedCardView:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lcom/huawei/uikit/hwadvancedcardview/R$styleable;->hwAdvancedCardView_hwAdvancedCardViewClickAnimationEnable:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    .line 3
    sget p2, Lcom/huawei/uikit/hwadvancedcardview/R$styleable;->hwAdvancedCardView_hwForceClipRoundCorner:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    .line 4
    sget p2, Lcom/huawei/uikit/hwadvancedcardview/R$styleable;->hwAdvancedCardView_hwShadowEnabled:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 5
    sget p2, Lcom/huawei/uikit/hwadvancedcardview/R$styleable;->hwAdvancedCardView_hwWidgetStyle:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    .line 6
    sget p2, Lcom/huawei/uikit/hwadvancedcardview/R$styleable;->hwAdvancedCardView_hwShadowSize:I

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-object p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    iget p3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    invoke-direct {p1, p2, p0, p3, v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 9
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->k:Landroid/graphics/Path;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v4, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v5, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x1f

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->k:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->o:Landroid/graphics/Path;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->n:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public getClickAnimationEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public getClickAnimationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getForceClipRoundCorner()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public getShadowSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->c:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    .line 9
    .line 10
    return p0
.end method

.method public getShadowStyle()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->c:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    .line 9
    .line 10
    return p0
.end method

.method public isShadowEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    .line 10
    .line 11
    int-to-float p4, p1

    .line 12
    int-to-float v0, p2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    new-instance v0, Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {v0, p3, p4, p4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    new-instance p4, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->k:Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-virtual {p4, p3, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->k:Landroid/graphics/Path;

    .line 42
    .line 43
    sget-object p4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 44
    .line 45
    invoke-virtual {p3, v0, p4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwAdvancedCardView"

    .line 4
    .line 5
    const-string/jumbo p1, "onTouchEvent: MotionEvent motionEvent is null!"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->h:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionUpAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->i:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->i:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionDownAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->h:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public setClickAnimationEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClickAnimationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setForceClipRoundCorner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInsideShadowClip(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setInsideShadowClip(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    .line 14
    .line 15
    invoke-direct {p1, v0, p0, v1, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setShadowSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowSize(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setShadowStyle(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowStyle(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
