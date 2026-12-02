.class public Lcom/huawei/uikit/hwbutton/widget/HwButton;
.super Lcom/huawei/uikit/hwtextview/widget/HwTextView;
.source "HwButton.java"


# static fields
.field private static final C:Ljava/lang/String; = "HwButton"

.field private static final D:I = 0xf

.field private static final E:I = 0x18

.field private static final F:I = 0x8

.field private static final G:I = 0x2

.field private static final H:I = 0x2

.field private static final I:I = 0x2

.field private static final J:I = 0x0

.field private static final K:I = 0x1

.field private static final L:I = 0x2

.field private static final M:I = 0x3

.field private static final N:F = 1.0f

.field public static final NORMAL_BUTTON:I = 0x0

.field private static final O:I = 0xff

.field private static final P:F = 1.0f

.field public static final SMALL_BUTTON:I = 0x1


# instance fields
.field private A:[I

.field private B:Z

.field private a:I

.field private b:F

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:I

.field private e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:F

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:Landroid/content/res/ColorStateList;

.field private x:I

.field private y:I

.field private z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwbutton/R$attr;->hwButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->wrapContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->w:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->z:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->A:[I

    .line 8
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->B:Z

    .line 9
    invoke-super {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_3

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->isAllCaps()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->k:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->k:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "HwButton"

    const-string v1, "getButtonContentWidth: wrong para!"

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 40
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    move-result p0

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    goto :goto_2

    .line 41
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v0

    :goto_2
    return v0
.end method

.method private a()V
    .locals 5

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->l:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a(Ljava/lang/String;)I

    move-result v0

    .line 26
    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    add-int/2addr v1, v2

    .line 27
    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->z:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 28
    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->z:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 29
    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    div-int/lit8 v3, v3, 0x2

    sub-int v4, v2, v3

    add-int/2addr v2, v3

    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconStartLoc(II)I

    move-result v0

    .line 31
    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    add-int/2addr v1, v0

    .line 32
    iget-object p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0, v0, v4, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 2
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwHoveredZoomScale:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    .line 3
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwFocusedDrawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwButtonfocusedPathWidth:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d:I

    .line 5
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwFocusedPathPadding:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a:I

    .line 6
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwButtonWaitTextColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->q:I

    .line 7
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwButtonWaitIconColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->r:I

    .line 8
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwButtonWaitIconSize:I

    const/16 v0, 0x18

    .line 9
    invoke-static {v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->dipToPixel(I)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    .line 10
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwButtonWaitIconPadding:I

    const/16 v0, 0x8

    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->dipToPixel(I)I

    move-result v0

    .line 12
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->i:I

    .line 13
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwFocusedPathColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->x:I

    .line 14
    sget p3, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwAuxiliaryEnable:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 15
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->isAuxiliaryDevice(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    .line 16
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->getFontSize(Landroid/content/Context;)F

    move-result p1

    const/high16 p3, 0x3fe00000    # 1.75f

    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_2

    .line 17
    sget p1, Lcom/huawei/uikit/hwbutton/R$styleable;->HwButton_hwButtonStyleType:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-nez p1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/huawei/uikit/hwbutton/R$dimen;->hwbutton_big_padding_top_or_bottom:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    :cond_0
    if-ne p1, v0, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/huawei/uikit/hwbutton/R$dimen;->hwbutton_small_padding_top_or_bottom:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    :cond_1
    const/4 p1, 0x2

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->k:F

    .line 22
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 42
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/uikit/animations/animator/HwHoverAnimationUtils;->getScaleAnimator(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const-string v1, "HwButton"

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    if-nez v0, :cond_1

    const-string p0, "createProgressbar: HwProgressBar instantiate null!"

    .line 4
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a()V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 7
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 8
    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2
    if-nez v0, :cond_3

    const-string p0, "HwButton::create progressbar fail"

    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v1, v1, [I

    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    iget-object v3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->A:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    aget v5, v2, v4

    if-eq v3, v5, :cond_5

    if-nez v3, :cond_4

    aget v3, v1, v4

    sub-int/2addr v5, v3

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    aget v4, v1, v4

    goto :goto_0

    :cond_5
    aget v4, v1, v4

    :goto_0
    sub-int v5, v3, v4

    .line 14
    :goto_1
    iget-boolean v3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->B:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->A:[I

    aget v2, v2, v4

    aget v1, v1, v4

    goto :goto_2

    :cond_6
    aget v2, v2, v4

    aget v1, v1, v4

    :goto_2
    sub-int/2addr v2, v1

    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->z:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v3

    if-ne v3, v4, :cond_7

    add-int/2addr v5, v1

    .line 17
    :cond_7
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v1, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 18
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 20
    instance-of v2, v1, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    if-eqz v2, :cond_9

    .line 21
    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->r:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_8

    goto :goto_3

    .line 22
    :cond_8
    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->r:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    const/high16 v3, 0x437f0000    # 255.0f

    div-float v3, v2, v3

    .line 23
    :goto_3
    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setAlpha(F)V

    .line 24
    check-cast v1, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->r:I

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->setColor(I)V

    .line 25
    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    :cond_1
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method

.method protected static dipToPixel(I)I
    .locals 2

    int-to-float p0, p0

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwbutton/widget/HwButton;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setOriDrawableVisible(Z)V
    .locals 3

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    array-length v0, p1

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->s:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    .line 4
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->u:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    .line 5
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->t:Landroid/graphics/drawable/Drawable;

    .line 6
    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->v:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->s:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->u:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->t:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private static wrapContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwbutton/R$style;->Theme_Emui_HwButton:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFocusPathColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->x:I

    return p0
.end method

.method public getFocusedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getFocusedPathPadding()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a:I

    return p0
.end method

.method public getFocusedPathWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d:I

    return p0
.end method

.method public getHoveredZoomScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    return p0
.end method

.method public getIconSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    return p0
.end method

.method protected getIconStartLoc(II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-le p1, v0, :cond_0

    .line 3
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    rsub-int/lit8 p1, p1, 0x0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    rsub-int/lit8 p1, v0, 0x0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result p0

    :goto_0
    sub-int/2addr p1, p0

    goto :goto_1

    :cond_1
    if-le p1, v0, :cond_2

    .line 5
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    goto :goto_1

    .line 6
    :cond_2
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int p1, v0, p2

    :goto_1
    return p1
.end method

.method public getWaitingDrawablePadding()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->i:I

    return p0
.end method

.method public isClickAnimationEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c()V

    return-void
.end method

.method public onHoverChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onHoverChanged(Z)V

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a(Z)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b()V

    :cond_0
    return-void
.end method

.method protected onSetWaitingEnablePost(ZII)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->n:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public setClickAnimationEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setClickSelf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->B:Z

    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->x:I

    return-void
.end method

.method public setFocusedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setFocusedPathPadding(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a:I

    return-void
.end method

.method public setFocusedPathWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d:I

    return-void
.end method

.method public setHoveredZoomScale(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    return-void
.end method

.method public setIconSize(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    return-void
.end method

.method protected setParentLocation([I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->A:[I

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->k:F

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setWaitingDrawablePadding(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->i:I

    return-void
.end method

.method public setWaitingEnable(ZLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 1
    iput-object p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->l:Ljava/lang/String;

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->w:Landroid/content/res/ColorStateList;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->g:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->h:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->n:Z

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->j:Ljava/lang/String;

    .line 10
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->setOriDrawableVisible(Z)V

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d()V

    .line 12
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->q:I

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->g:I

    iget p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->h:I

    invoke-virtual {p0, v1, p1, p2}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->onSetWaitingEnablePost(ZII)V

    .line 16
    iput-boolean v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    goto :goto_0

    .line 17
    :cond_2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->l:Ljava/lang/String;

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c()V

    .line 20
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->setOriDrawableVisible(Z)V

    .line 21
    iget-object p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->j:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->w:Landroid/content/res/ColorStateList;

    if-eqz p2, :cond_4

    .line 23
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 24
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->w:Landroid/content/res/ColorStateList;

    .line 25
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    iget p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    invoke-virtual {p0, p1, p2, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->g:I

    iget p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->h:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->onSetWaitingEnablePost(ZII)V

    .line 27
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    :goto_0
    return-void
.end method
