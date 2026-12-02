.class public Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;
.super Landroid/view/ViewGroup;
.source "HwPagerTitleStrip.java"


# annotations
.annotation runtime Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$DecorView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;,
        Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$aauaf;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String; = "HwPagerTitleStrip"

.field private static final p:[I

.field private static final q:[I

.field private static final r:I = 0x2

.field private static final s:F = 0.5f

.field private static final t:F = 0.8f

.field private static final u:F = 0.6f

.field private static final v:I = 0x10


# instance fields
.field a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field e:I

.field private f:I

.field g:F

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private final l:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x101038c

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->p:[I

    .line 9
    .line 10
    const v0, 0x1010098

    .line 11
    .line 12
    .line 13
    const v1, 0x10100af

    .line 14
    .line 15
    .line 16
    const v2, 0x1010034

    .line 17
    .line 18
    .line 19
    const v3, 0x1010095

    .line 20
    .line 21
    .line 22
    filled-new-array {v2, v3, v0, v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->q:[I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;

    .line 4
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->q:[I

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 9
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 10
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 11
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(I)V

    :cond_1
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const/4 v2, 0x3

    const/16 v3, 0x50

    .line 19
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->i:I

    .line 20
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 21
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    .line 22
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a()V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 23
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 24
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v1, :cond_3

    sget-object p2, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->p:[I

    .line 26
    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 27
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 28
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 29
    invoke-static {p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 30
    invoke-static {p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 31
    invoke-static {p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 32
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 34
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 35
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    return-void
.end method

.method private a(F)F
    .locals 1

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-lez v0, :cond_0

    sub-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method private a(FZ)F
    .locals 0

    .line 2
    if-eqz p2, :cond_0

    neg-float p1, p1

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    add-float/2addr p1, p0

    goto :goto_0

    :cond_1
    cmpl-float p2, p1, p0

    if-lez p2, :cond_2

    sub-float/2addr p1, p0

    :cond_2
    :goto_0
    return p1
.end method

.method private a(III)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p3, p0

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private a()V
    .locals 1

    const v0, 0x3f19999a    # 0.6f

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setNonPrimaryAlpha(F)V

    return-void
.end method

.method private a(FII)V
    .locals 12

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 40
    div-int/lit8 v5, v4, 0x2

    add-int v6, v0, v5

    add-int v7, v1, v5

    sub-int v6, p2, v6

    sub-int/2addr v6, v7

    iget-object v8, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 41
    invoke-virtual {v8}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v8

    .line 42
    invoke-direct {p0, p1, v8}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(FZ)F

    move-result p1

    sub-int v7, p2, v7

    int-to-float v6, v6

    mul-float/2addr v6, p1

    float-to-int p1, v6

    sub-int/2addr v7, p1

    sub-int/2addr v7, v5

    add-int/2addr v4, v7

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 43
    invoke-virtual {p1}, Landroid/widget/TextView;->getBaseline()I

    move-result p1

    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v5}, Landroid/widget/TextView;->getBaseline()I

    move-result v5

    iget-object v6, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v6}, Landroid/widget/TextView;->getBaseline()I

    move-result v6

    .line 46
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int p1, v9, p1

    sub-int v5, v9, v5

    sub-int/2addr v9, v6

    .line 47
    invoke-direct {p0, p1, v5, v9}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(III)I

    move-result v6

    iget v10, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->i:I

    and-int/lit8 v10, v10, 0x70

    const/16 v11, 0x10

    if-eq v10, v11, :cond_1

    const/16 v11, 0x50

    if-eq v10, v11, :cond_0

    add-int/2addr p1, v2

    add-int/2addr v5, v2

    add-int/2addr v2, v9

    goto :goto_1

    :cond_0
    sub-int/2addr p3, v3

    sub-int/2addr p3, v6

    :goto_0
    add-int/2addr p1, p3

    add-int/2addr v5, p3

    add-int v2, p3, v9

    goto :goto_1

    :cond_1
    sub-int/2addr p3, v2

    sub-int/2addr p3, v3

    sub-int/2addr p3, v6

    .line 48
    div-int/lit8 p3, p3, 0x2

    goto :goto_0

    :goto_1
    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 49
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {p3, v7, v5, v4, v3}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 50
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    if-eqz v8, :cond_2

    sub-int v3, p2, v1

    sub-int/2addr v3, p3

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    add-int/2addr v5, v4

    .line 51
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_2
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    sub-int v3, v7, v3

    sub-int/2addr v3, p3

    .line 52
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_2
    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    add-int/2addr p3, v3

    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, p1

    invoke-virtual {v5, v3, p1, p3, v6}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-eqz v8, :cond_3

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    sub-int/2addr v7, p2

    sub-int/2addr v7, p1

    .line 55
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_3

    :cond_3
    sub-int/2addr p2, v1

    sub-int/2addr p2, p1

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    add-int/2addr v4, p3

    .line 56
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_3
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    add-int/2addr p1, p2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, v2

    invoke-virtual {p0, p2, v2, p1, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private a(I)V
    .locals 1

    int-to-float p1, p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setTextSize(IF)V

    return-void
.end method

.method private a(II)V
    .locals 7

    .line 62
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    const-string p0, "HwPagerTitleStrip"

    const-string p1, "onMeasureVertical: Must measure with an exact width"

    .line 63
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, -0x2

    .line 65
    invoke-static {p2, v0, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    .line 66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v5, v4

    const v6, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 67
    invoke-static {p1, v5, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 68
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 69
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->measure(II)V

    .line 71
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 72
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 74
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->getMinHeight()I

    move-result v1

    add-int/2addr p1, v0

    .line 75
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    .line 77
    invoke-static {p1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    .line 78
    invoke-virtual {p0, v4, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private a(Z)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 15
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v1, 0x0

    .line 16
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v2, -0x80000000

    .line 17
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 20
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private b(FII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 6
    div-int/lit8 v5, v4, 0x2

    add-int v6, v2, v5

    add-int v7, v3, v5

    sub-int v6, p3, v6

    sub-int/2addr v6, v7

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(F)F

    move-result p1

    iget-object v8, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 8
    invoke-virtual {v8}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v8

    sub-int v7, p3, v7

    int-to-float v6, v6

    mul-float/2addr v6, p1

    float-to-int p1, v6

    sub-int/2addr v7, p1

    sub-int/2addr v7, v5

    add-int/2addr v4, v7

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 11
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->i:I

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    if-eqz v8, :cond_3

    sub-int/2addr p2, p1

    sub-int v0, p2, v0

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p2, v1

    sub-int v0, p2, p1

    goto :goto_0

    :cond_2
    sub-int/2addr p2, v0

    sub-int/2addr p2, v1

    sub-int/2addr p2, p1

    .line 12
    div-int/lit8 v0, p2, 0x2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, v0, v7, p2, v4}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    sub-int/2addr v7, p2

    sub-int/2addr v7, p1

    .line 15
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr p1, p2

    invoke-virtual {v1, v0, p2, v2, p1}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p3, v3

    sub-int/2addr p3, p1

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    add-int/2addr v4, p2

    .line 18
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, v0

    add-int/2addr p1, p2

    invoke-virtual {p0, v0, p2, p3, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private b(II)V
    .locals 7

    .line 20
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    const-string p0, "HwPagerTitleStrip"

    const-string p1, "onMeasureVertical: Must measure with an exact height"

    .line 21
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, -0x2

    .line 23
    invoke-static {p1, v0, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v5, v4

    const v6, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 25
    invoke-static {p2, v5, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v2, v3, p2}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 27
    invoke-virtual {v2, v3, p2}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 28
    invoke-virtual {v2, v3, p2}, Landroid/view/View;->measure(II)V

    .line 29
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-ne p2, v1, :cond_1

    .line 30
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 32
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->getMinWidth()I

    move-result v1

    add-int/2addr p2, v0

    .line 33
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    .line 35
    invoke-static {p2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 36
    invoke-virtual {p0, p1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private static setSingleLineAllCaps(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$aauaf;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$aauaf;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method a(IFZ)V
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:I

    if-eq p1, v0, :cond_0

    iget-object p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 29
    invoke-virtual {p3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    cmpl-float p1, p2, p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Z

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 32
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result v0

    if-nez v0, :cond_2

    .line 33
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(FII)V

    goto :goto_1

    .line 34
    :cond_2
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b(FII)V

    :goto_1
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Z

    return-void
.end method

.method a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->j:Z

    const/4 v3, 0x0

    if-lt p1, v2, :cond_1

    if-eqz p2, :cond_1

    add-int/lit8 v4, p1, -0x1

    .line 6
    invoke-virtual {p2, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    if-ge p1, v1, :cond_2

    .line 8
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 9
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, p1, 0x1

    if-ge v4, v1, :cond_3

    if-eqz p2, :cond_3

    .line 10
    invoke-virtual {p2, v4}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_3
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p2, :cond_5

    .line 12
    invoke-virtual {p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v2, v0

    .line 13
    :cond_5
    :goto_3
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(Z)V

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:I

    iget-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->k:Z

    if-nez p2, :cond_6

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 14
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    :cond_6
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->j:Z

    return-void
.end method

.method a(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;

    .line 24
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->m:Ljava/lang/ref/WeakReference;

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;

    .line 25
    invoke-virtual {p2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 26
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->m:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 27
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->requestLayout()V

    :cond_2
    return-void
.end method

.method getMinHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method getMinWidth()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public getTextSpacing()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    .line 2
    .line 3
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->addOnAdapterChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x50

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->m:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "HwPagerTitleStrip must be a direct child of a ViewPager."

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->l:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->removeOnAdapterChangeListener(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->f:I

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(II)V

    .line 17
    .line 18
    .line 19
    :goto_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNonPrimaryAlpha(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->n:I

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x18

    .line 10
    .line 11
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    .line 12
    .line 13
    const v1, 0xffffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    or-int/2addr p1, v0

    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setTextColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->n:I

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x18

    .line 11
    .line 12
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    .line 13
    .line 14
    const v1, 0xffffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    or-int/2addr p1, v0

    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setTextSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
