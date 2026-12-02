.class public Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;
.super Landroid/widget/LinearLayout;
.source "HwCounterTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$akxao;,
        Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;,
        Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;
    }
.end annotation


# static fields
.field private static final q:Ljava/lang/String; = "HwCounterTextLayout"

.field private static final r:I = 0x3

.field private static final s:F = 0.9f

.field private static final t:I = 0x32

.field private static final u:I = -0x1


# instance fields
.field private a:Landroid/widget/EditText;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/view/animation/Animation;

.field private o:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;

.field private p:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwedittext/R$attr;->hwCounterTextStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-super {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 4
    sget v0, Lcom/huawei/uikit/hwedittext/R$style;->Theme_Emui_HwEditText:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 29
    new-instance v0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 30
    iget v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->d:I

    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 33
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    sget-object v2, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const v3, 0x800055

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwedittext/R$dimen;->hwedittext_dimens_text_margin_fifth:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 37
    iget-object v2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 38
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 39
    :cond_1
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 40
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 42
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 43
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 44
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    .line 45
    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget v2, Lcom/huawei/uikit/hwedittext/R$color;->hwedittext_color_error:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "HwCounterTextLayout"

    const-string v3, "initCounterTextErrorColor: resource error color not found"

    .line 7
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v1

    .line 8
    :goto_0
    sget-object v3, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout:[I

    sget v4, Lcom/huawei/uikit/hwedittext/R$style;->Widget_Emui_HwCounterTextLayout:I

    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwCounterTextAppearance:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->d:I

    .line 10
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwCounterTextErrorColor:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    .line 11
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwShapeMode:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 12
    invoke-static {}, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->values()[Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    move-result-object p3

    aget-object p2, p3, p2

    iput-object p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 13
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwLinearEditBg:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->k:I

    .line 14
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwSpaceEditBg:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->l:I

    .line 15
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwErrorResBg:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->g:I

    .line 16
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwErrorResBgWhite:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->h:I

    .line 17
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwEditTextBg:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->i:I

    .line 18
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwEditTextBgWhite:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->j:I

    .line 19
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwMaxLength:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    .line 20
    sget p2, Lcom/huawei/uikit/hwedittext/R$styleable;->HwCounterTextLayout_hwErrorLinearEditBg:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->m:I

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    .line 24
    :cond_0
    new-instance p1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$akxao;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$akxao;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 26
    sget p2, Lcom/huawei/uikit/hwedittext/R$dimen;->hwedittext_dimens_max_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 27
    sget p3, Lcom/huawei/uikit/hwedittext/R$dimen;->hwedittext_dimens_max_end:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 28
    invoke-virtual {p0, p2, v1, p1, v1}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setBackground(Z)V

    return-void
.end method

.method private a(Ljava/lang/CharSequence;)V
    .locals 5

    .line 46
    iget v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 47
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 48
    :cond_0
    instance-of v0, p1, Landroid/text/Editable;

    if-nez v0, :cond_1

    return-void

    .line 49
    :cond_1
    check-cast p1, Landroid/text/Editable;

    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 51
    iget v2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    const/4 v3, 0x1

    if-le v0, v2, :cond_4

    .line 52
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    .line 53
    iget v2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {p1, v2, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 54
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget v2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    if-le v0, v2, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 55
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->n:Landroid/view/animation/Animation;

    if-nez p1, :cond_3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwedittext/R$anim;->hwedittext_shake:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->n:Landroid/view/animation/Animation;

    .line 57
    new-instance p1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;

    invoke-direct {p1, p0, v1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->p:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;

    .line 58
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->n:Landroid/view/animation/Animation;

    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->p:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;

    invoke-static {p1, v3}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;Z)Z

    .line 61
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->n:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_4
    int-to-float p1, v0

    int-to-float v2, v2

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v2, v4

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_5

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/huawei/uikit/hwedittext/R$string;->hwedittext_count_msg:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    iget v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hwedittext/R$dimen;->hwedittext_dimens_text_margin_fifth:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingStart()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaddingEnd()I

    move-result p0

    .line 10
    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/widget/EditText;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->d:I

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setBackground(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->g:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->i:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    goto :goto_4

    .line 4
    :cond_1
    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne v0, v1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->m:I

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->k:I

    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    .line 6
    :cond_3
    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne v0, v1, :cond_5

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->h:I

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->j:I

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    goto :goto_4

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_6

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->m:I

    goto :goto_3

    :cond_6
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->l:I

    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    return-void
.end method

.method private setEditText(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getImeOptions()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    const/high16 v1, 0x2000000

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->i:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->k:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->j:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->l:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 2
    move-object p2, p1

    check-cast p2, Landroid/widget/EditText;

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setEditText(Landroid/widget/EditText;)V

    .line 3
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p3, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-super {p0, p3, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    return-object p0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getMaxLength()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    sget-object p3, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-eq p2, p3, :cond_1

    sget-object p3, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne p2, p3, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    iget-object p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p4, p3, p1}, Landroid/view/View;->layout(IIII)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->o:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;

    if-nez p1, :cond_3

    .line 8
    new-instance p1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->o:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;

    .line 9
    iget-object p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x32

    .line 7
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 8
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, v0, :cond_4

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    :cond_4
    const/16 p1, 0x800

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 p1, 0x800

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public setMaxLength(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    return-void
.end method
