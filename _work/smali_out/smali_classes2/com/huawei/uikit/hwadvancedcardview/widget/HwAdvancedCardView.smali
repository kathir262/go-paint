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

    .line 2
    sget v0, Lcom/huawei/uikit/hwadvancedcardview/R$attr;->hwAdvancedCardViewStyle:I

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

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->c:I

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 7
    iput-boolean v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->h:Landroid/animation/AnimatorSet;

    .line 9
    iput-object v3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->i:Landroid/animation/AnimatorSet;

    .line 10
    iput-boolean v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    .line 11
    iput-boolean v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    .line 12
    invoke-super {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    .line 13
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    invoke-direct {p0, v0, p2, p3}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17
    iget-object p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwadvancedcardview/R$bool;->emui_stroke_enable:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    if-eqz p2, :cond_1

    .line 18
    iget-object p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwadvancedcardview/R$dimen;->emui_background_type_stroke_width:I

    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    .line 20
    invoke-direct {p0, p1, p3}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr p2, p1

    if-lez p2, :cond_0

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->n:Landroid/graphics/Paint;

    .line 22
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/huawei/uikit/hwadvancedcardview/R$color;->emui_stroke_color:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 24
    iget-object p3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->n:Landroid/graphics/Paint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->n:Landroid/graphics/Paint;

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 26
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

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 p1, 0x1

    .line 17
    invoke-static {p1, p2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 10
    sget v0, Lcom/huawei/uikit/hwadvancedcardview/R$style;->Theme_Emui_HwAdvancedCardView:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(II)V
    .locals 2

    .line 11
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 13
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p1

    .line 14
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->o:Landroid/graphics/Path;

    .line 15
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

    .line 9
    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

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

    const/4 v0, 0x7

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->k:Landroid/graphics/Path;

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object v1, p1

    .line 5
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->k:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->l:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 11
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->m:Z

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->o:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public getClickAnimationEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    return p0
.end method

.method public getClickAnimationType()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    return p0
.end method

.method public getForceClipRoundCorner()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    return p0
.end method

.method public getShadowSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-nez v0, :cond_0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->c:I

    return p0

    .line 3
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    return p0
.end method

.method public getShadowStyle()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-nez v0, :cond_0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->c:I

    return p0

    .line 3
    :cond_0
    iget p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    return p0
.end method

.method public isShadowEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    return p0
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    int-to-float p4, p1

    int-to-float v0, p2

    const/4 v1, 0x0

    invoke-direct {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p4

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 6
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p3, p4, p4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 7
    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->k:Landroid/graphics/Path;

    .line 8
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p4, p3, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 9
    iget-object p3, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->k:Landroid/graphics/Path;

    sget-object p4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p3, v0, p4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 10
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "HwAdvancedCardView"

    const-string p1, "onTouchEvent: MotionEvent motionEvent is null!"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    if-nez v0, :cond_1

    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    :cond_3
    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    invoke-static {p0, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionUpAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->i:Landroid/animation/AnimatorSet;

    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->i:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    :cond_5
    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    invoke-static {p0, v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwClickAnimationUtils;->getActionDownAnimation(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->h:Landroid/animation/AnimatorSet;

    .line 12
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 13
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setClickAnimationEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->f:Z

    return-void
.end method

.method public setClickAnimationType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->d:I

    return-void
.end method

.method public setForceClipRoundCorner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->p:Z

    return-void
.end method

.method public setInsideShadowClip(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setInsideShadowClip(Z)V

    :cond_0
    return-void
.end method

.method public setShadowEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->g:Landroid/content/Context;

    iget v1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    iget v2, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    invoke-direct {p1, v0, p0, v1, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    iget-boolean p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    return-void
.end method

.method public setShadowSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->b:I

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowSize(I)V

    .line 5
    iget-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    :cond_1
    return-void
.end method

.method public setShadowStyle(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->a:I

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowStyle(I)V

    .line 5
    iget-boolean p1, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->e:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->j:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    :cond_1
    return-void
.end method
