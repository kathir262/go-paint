.class public Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;
.super Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;
.source "HwPagerTabStrip.java"


# static fields
.field private static final M:Ljava/lang/String; = "HwPagerTabStrip"

.field private static final N:I = 0x18

.field private static final O:I = 0x10

.field private static final P:I = 0x20

.field private static final Q:I = 0x3

.field private static final R:I = 0x6

.field private static final S:I = 0x40

.field private static final T:I = 0x20

.field private static final U:I = 0x1


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:F

.field private I:F

.field private J:Z

.field private K:Z

.field private L:Z

.field private final w:Landroid/graphics/Paint;

.field private final x:Landroid/graphics/Rect;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->x:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->B:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    .line 5
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->z:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->C:I

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->G:I

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->E:I

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->F:I

    .line 7
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->D:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->b()V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    .line 11
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$bzrwd;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    .line 13
    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$aauaf;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$aauaf;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    :cond_0
    return-void
.end method

.method private a(FF)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p2

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 10
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_4

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private a(Landroid/graphics/Canvas;ZZI)V
    .locals 6

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float v1, p2

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->C:I

    sub-int p2, p4, p2

    int-to-float v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float v3, p2

    int-to-float v4, p4

    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->C:I

    add-int/2addr p2, p3

    int-to-float v3, p2

    int-to-float v4, p4

    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->C:I

    sub-int/2addr p2, p3

    int-to-float v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float v2, p2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float v3, p2

    int-to-float v4, p4

    iget-object v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    move-object v0, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->getTextSpacing()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->setTextSpacing(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method a(IFZ)V
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->x:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->z:I

    sub-int v4, v1, v4

    .line 23
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p2, p1

    .line 25
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->B:I

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr p2, p3

    .line 28
    invoke-virtual {v0, p1, v4, p2, v1}, Landroid/graphics/Rect;->union(IIII)V

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getDrawFullUnderline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method getMinHeight()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->getMinHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->G:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getTabIndicatorColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    .line 2
    .line 3
    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v6, v0

    .line 27
    move v7, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v6, v1

    .line 30
    move v7, v2

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    move v0, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->z:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    .line 64
    .line 65
    add-int/2addr v2, v3

    .line 66
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->z:I

    .line 67
    .line 68
    sub-int v3, v0, v3

    .line 69
    .line 70
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->B:I

    .line 73
    .line 74
    shl-int/lit8 v5, v5, 0x18

    .line 75
    .line 76
    iget v9, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    .line 77
    .line 78
    const v10, 0xffffff

    .line 79
    .line 80
    .line 81
    and-int/2addr v9, v10

    .line 82
    or-int/2addr v5, v9

    .line 83
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    int-to-float v3, v3

    .line 88
    int-to-float v4, v2

    .line 89
    int-to-float v5, v0

    .line 90
    iget-object v9, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    move v2, v3

    .line 94
    move v3, v4

    .line 95
    move v4, v5

    .line 96
    move-object v5, v9

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    .line 107
    .line 108
    and-int/2addr v1, v10

    .line 109
    const/high16 v2, -0x1000000

    .line 110
    .line 111
    or-int/2addr v1, v2

    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, v7, v6, v8}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->a(Landroid/graphics/Canvas;ZZI)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->L:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    if-eq v1, v3, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->H:F

    .line 34
    .line 35
    sub-float/2addr v2, v0

    .line 36
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->D:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-gtz v0, :cond_3

    .line 46
    .line 47
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->I:F

    .line 48
    .line 49
    sub-float/2addr p1, v0

    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->D:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_6

    .line 60
    .line 61
    :cond_3
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->L:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-direct {p0, v2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->a(FF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->H:F

    .line 73
    .line 74
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->I:F

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->L:Z

    .line 77
    .line 78
    :cond_6
    :goto_0
    return v3
.end method

.method public setBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, -0x1000000

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setDrawFullUnderline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->E:I

    .line 2
    .line 3
    if-ge p4, v0, :cond_0

    .line 4
    .line 5
    move p4, v0

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTabIndicatorColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTabIndicatorColorResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->setTabIndicatorColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTextSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->F:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setTextSpacing(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
