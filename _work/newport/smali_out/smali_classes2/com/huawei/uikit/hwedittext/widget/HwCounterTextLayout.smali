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

    sget v0, Lcom/huawei/uikit/hwedittext/R$attr;->hwCounterTextStyle:I

    .line 2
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
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwedittext/R$style;->Theme_Emui_HwEditText:I

    .line 4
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

    iget v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->d:I

    .line 30
    invoke-static {v0, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    const/16 v1, 0x11

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    const/4 v1, 0x5

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 33
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 34
    sget-object v2, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    const v3, 0x800055

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwedittext/R$dimen;->hwedittext_dimens_text_margin_fifth:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 38
    :cond_1
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 42
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    .line 43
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

    :try_start_0
    sget v2, Lcom/huawei/uikit/hwedittext/R$color;->hwedittext_color_error:I

    .line 6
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
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 24
    :cond_0
    new-instance p1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$akxao;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$akxao;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/uikit/hwedittext/R$dimen;->hwedittext_dimens_max_start:I

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget p3, Lcom/huawei/uikit/hwedittext/R$dimen;->hwedittext_dimens_max_end:I

    .line 27
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 28
    invoke-virtual {p0, p2, v1, p1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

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
    .locals 4

    iget v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 44
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 45
    :cond_0
    instance-of v0, p1, Landroid/text/Editable;

    if-nez v0, :cond_1

    return-void

    .line 46
    :cond_1
    check-cast p1, Landroid/text/Editable;

    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {p1, v1, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    if-le v0, v1, :cond_2

    move v0, v1

    .line 50
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->n:Landroid/view/animation/Animation;

    if-nez p1, :cond_3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huawei/uikit/hwedittext/R$anim;->hwedittext_shake:I

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->n:Landroid/view/animation/Animation;

    .line 52
    new-instance p1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;

    invoke-direct {p1, p0, v2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->p:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->n:Landroid/view/animation/Animation;

    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->p:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;

    const/4 v0, 0x1

    .line 54
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;Z)Z

    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->n:Landroid/view/animation/Animation;

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_4
    int-to-float p1, v0

    int-to-float v1, v1

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v1, v3

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_5

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/huawei/uikit/hwedittext/R$string;->hwedittext_count_msg:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 57
    :cond_5
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setError(Ljava/lang/CharSequence;)V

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

    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 6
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

    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    .line 10
    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->d:I

    .line 2
    .line 3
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

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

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
    instance-of v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private setBackground(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->g:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->i:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->m:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->k:I

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    sget-object v1, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 41
    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->h:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iget p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->j:I

    .line 52
    .line 53
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->m:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->l:I

    .line 68
    .line 69
    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    .line 71
    .line 72
    :goto_4
    return-void
.end method

.method private setEditText(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    const/high16 v1, 0x2000000

    .line 15
    .line 16
    or-int/2addr p1, v1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 21
    .line 22
    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 27
    .line 28
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->i:I

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->LINEAR:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 39
    .line 40
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->k:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 51
    .line 52
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->j:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 59
    .line 60
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->l:I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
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

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    check-cast p2, Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->setEditText(Landroid/widget/EditText;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p3, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getMaxLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    .line 2
    .line 3
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 10
    .line 11
    sget-object p3, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 12
    .line 13
    if-eq p2, p3, :cond_1

    .line 14
    .line 15
    sget-object p3, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 16
    .line 17
    if-ne p2, p3, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-virtual {p2, p4, p4, p3, p1}, Landroid/view/View;->layout(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->o:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p0, p2}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->o:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bqmxo;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x8

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-wide/16 v1, 0x32

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 67
    .line 68
    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 69
    .line 70
    if-eq p1, v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    .line 73
    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->b()V

    .line 77
    .line 78
    .line 79
    :cond_4
    const/16 p1, 0x800

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x800

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMaxLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f:I

    .line 2
    .line 3
    return-void
.end method
