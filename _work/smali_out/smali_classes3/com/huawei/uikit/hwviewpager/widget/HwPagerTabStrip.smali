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

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->B:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    .line 8
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->e:I

    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    .line 9
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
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

    .line 11
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->z:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 12
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 13
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->C:I

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 14
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->G:I

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 15
    iput v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->E:I

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    .line 16
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->F:I

    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->D:I

    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->b()V

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->b:Landroid/widget/TextView;

    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$bzrwd;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$aauaf;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$aauaf;-><init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 25
    iput-boolean p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    :cond_0
    return-void
.end method

.method private a(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v1

    .line 6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    goto :goto_3

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v1

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v1

    .line 10
    :goto_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    goto :goto_3

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    goto :goto_3

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_6

    .line 14
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    :cond_6
    :goto_3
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

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->setPadding(IIII)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->getTextSpacing()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->setTextSpacing(I)V

    return-void
.end method


# virtual methods
.method a(IFZ)V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->x:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 22
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr v2, v3

    .line 23
    iget-object v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr v3, v4

    .line 24
    iget v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->z:I

    sub-int v4, v1, v4

    .line 25
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p2, p1

    .line 27
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->B:I

    .line 28
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr p1, p2

    .line 29
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iget p3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr p2, p3

    .line 30
    invoke-virtual {v0, p1, v4, p2, v1}, Landroid/graphics/Rect;->union(IIII)V

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getDrawFullUnderline()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    return p0
.end method

.method getMinHeight()I
    .locals 1

    invoke-super {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->getMinHeight()I

    move-result v0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->G:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getTabIndicatorColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getPageScrollDirection()I

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    move v6, v0

    move v7, v1

    goto :goto_0

    :cond_2
    move v6, v1

    move v7, v2

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    if-eqz v7, :cond_3

    move v0, v8

    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->z:I

    add-int/2addr v0, v1

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    sub-int/2addr v1, v2

    .line 8
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->A:I

    add-int/2addr v2, v3

    .line 9
    iget v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->z:I

    sub-int v3, v0, v3

    .line 10
    iget-object v4, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    iget v5, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->B:I

    shl-int/lit8 v5, v5, 0x18

    iget v9, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    const v10, 0xffffff

    and-int/2addr v9, v10

    or-int/2addr v5, v9

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v1

    int-to-float v3, v3

    int-to-float v4, v2

    int-to-float v5, v0

    .line 11
    iget-object v9, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 12
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->y:I

    and-int/2addr v1, v10

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-direct {p0, p1, v7, v6, v8}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->a(Landroid/graphics/Canvas;ZZI)V

    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->L:Z

    if-eqz v2, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->H:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->D:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->I:F

    sub-float/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->D:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    .line 7
    :cond_3
    iput-boolean v3, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->L:Z

    goto :goto_0

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_6

    .line 9
    invoke-direct {p0, v2, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->a(FF)V

    goto :goto_0

    .line 10
    :cond_5
    iput v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->H:F

    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->I:F

    .line 12
    iput-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->L:Z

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    if-nez v0, :cond_1

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    :cond_1
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    :cond_1
    return-void
.end method

.method public setDrawFullUnderline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->J:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->K:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->E:I

    if-ge p4, v0, :cond_0

    move p4, v0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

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
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->w:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTabIndicatorColorResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->setTabIndicatorColor(I)V

    return-void
.end method

.method public setTextSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;->F:I

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->setTextSpacing(I)V

    return-void
.end method
