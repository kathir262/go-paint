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

    sget v0, Lcom/huawei/uikit/hwbutton/R$attr;->hwButtonStyle:I

    .line 2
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

    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->w:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->z:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->A:[I

    iput-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->B:Z

    .line 5
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_3

    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->isAllCaps()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    .line 35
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

    .line 36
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

    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 38
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    move-result p0

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    goto :goto_2

    .line 39
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    move-result v0

    :goto_2
    return v0
.end method

.method private a()V
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->l:Ljava/lang/String;

    .line 25
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->z:Landroid/graphics/Rect;

    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->z:Landroid/graphics/Rect;

    .line 27
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 28
    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    div-int/lit8 v3, v3, 0x2

    sub-int v4, v2, v3

    add-int/2addr v2, v3

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconStartLoc(II)I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    add-int/2addr v1, v0

    iget-object p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 30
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
    invoke-virtual {p0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 7
    .line 8
    const-string v1, "HwButton"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, "createProgressbar: HwProgressBar instantiate null!"

    .line 25
    .line 26
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-nez v0, :cond_3

    .line 46
    .line 47
    const-string p0, "HwButton::create progressbar fail"

    .line 48
    .line 49
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/4 v1, 0x2

    .line 54
    new-array v2, v1, [I

    .line 55
    .line 56
    new-array v1, v1, [I

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->A:[I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    aget v3, v3, v4

    .line 68
    .line 69
    aget v5, v2, v4

    .line 70
    .line 71
    if-eq v3, v5, :cond_5

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    aget v3, v1, v4

    .line 76
    .line 77
    sub-int/2addr v5, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    aget v4, v1, v4

    .line 84
    .line 85
    :goto_1
    sub-int v5, v3, v4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    aget v4, v1, v4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    iget-boolean v3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->B:Z

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->A:[I

    .line 97
    .line 98
    aget v2, v2, v4

    .line 99
    .line 100
    aget v1, v1, v4

    .line 101
    .line 102
    :goto_3
    sub-int/2addr v2, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    aget v2, v2, v4

    .line 105
    .line 106
    aget v1, v1, v4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_4
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->z:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-ne v3, v4, :cond_7

    .line 120
    .line 121
    add-int/2addr v5, v1

    .line 122
    :cond_7
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v2, v1, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 139
    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->r:I

    .line 143
    .line 144
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/high16 v3, 0x3f800000    # 1.0f

    .line 149
    .line 150
    if-gtz v2, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->r:I

    .line 154
    .line 155
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    int-to-float v2, v2

    .line 160
    mul-float/2addr v2, v3

    .line 161
    const/high16 v3, 0x437f0000    # 255.0f

    .line 162
    .line 163
    div-float v3, v2, v3

    .line 164
    .line 165
    :goto_5
    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    check-cast v1, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 171
    .line 172
    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->r:I

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->setColor(I)V

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->e:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    .line 13
    .line 14
    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    .line 15
    .line 16
    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v2, v3

    .line 23
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    iget v3, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getWaitingDrawablePadding()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    .line 47
    .line 48
    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    .line 55
    .line 56
    iget v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    .line 57
    .line 58
    iget v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method protected static dipToPixel(I)I
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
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

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private setOriDrawableVisible(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->s:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-object v0, p1, v0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->u:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aget-object v0, p1, v0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->t:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    aget-object p1, p1, v1

    .line 27
    .line 28
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->v:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->s:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->u:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->t:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->v:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private static wrapContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 1
    sget v0, Lcom/huawei/uikit/hwbutton/R$style;->Theme_Emui_HwButton:I

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getFocusPathColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFocusedPathPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getFocusedPathWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getHoveredZoomScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getIconSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    .line 2
    .line 3
    return p0
.end method

.method protected getIconStartLoc(II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    .line 15
    .line 16
    rsub-int/lit8 p1, p1, 0x0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    sub-int/2addr p1, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    sub-int/2addr v0, p2

    .line 29
    rsub-int/lit8 p1, v0, 0x0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->getIconSize()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-le p1, v0, :cond_2

    .line 37
    .line 38
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    div-int/lit8 p2, p2, 0x2

    .line 44
    .line 45
    sub-int p1, v0, p2

    .line 46
    .line 47
    :goto_1
    return p1
.end method

.method public getWaitingDrawablePadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public isClickAnimationEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onHoverChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onHoverChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 5
    .line 6
    .line 7
    const-class p0, Landroid/widget/Button;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onSetWaitingEnablePost(ZII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->n:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setClickAnimationEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setClickSelf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setFocusedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setFocusedPathPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setFocusedPathWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setHoveredZoomScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public setIconSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->f:I

    .line 2
    .line 3
    return-void
.end method

.method protected setParentLocation([I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->A:[I

    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->k:F

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setWaitingDrawablePadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setWaitingEnable(ZLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iput-object p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->w:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->g:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->h:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->n:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->setOriDrawableVisible(Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->d()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->q:I

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->g:I

    .line 74
    .line 75
    iget p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->h:I

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->onSetWaitingEnablePost(ZII)V

    .line 78
    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->c()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->setOriDrawableVisible(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->w:Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->w:Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->o:I

    .line 112
    .line 113
    iget p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->y:I

    .line 114
    .line 115
    iget v0, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->p:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    iget p1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->g:I

    .line 121
    .line 122
    iget p2, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->h:I

    .line 123
    .line 124
    invoke-virtual {p0, v1, p1, p2}, Lcom/huawei/uikit/hwbutton/widget/HwButton;->onSetWaitingEnablePost(ZII)V

    .line 125
    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/huawei/uikit/hwbutton/widget/HwButton;->m:Z

    .line 128
    .line 129
    :goto_0
    return-void
.end method
