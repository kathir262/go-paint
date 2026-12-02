.class public Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;
.super Ljava/lang/Object;
.source "HwPageTurningHelper.java"


# static fields
.field public static final DEFAULT_THRESHOLD_RATIO:F = 0.125f

.field private static final f:Ljava/lang/String; = "HwPageTurningHelper"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    .line 6
    const/high16 p1, 0x3e000000    # 0.125f

    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->a:F

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->b:F

    .line 11
    .line 12
    return-void
.end method

.method private a(F)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v2

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->b:F

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const-string v1, "HwPageTurningHelper"

    if-ltz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->prePage(Z)V

    goto :goto_0

    :cond_1
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 8
    invoke-virtual {p0, v3, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->nextPage(ZZ)V

    goto :goto_0

    :cond_2
    const-string p0, "the horizontal deltaX is zero."

    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const-string p0, "the horizontal condition is not met."

    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private a()Z
    .locals 1

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(F)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v2

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->a:F

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const-string v1, "HwPageTurningHelper"

    if-ltz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 10
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->prePage(Z)V

    goto :goto_0

    :cond_1
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 11
    invoke-virtual {p0, v3, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->nextPage(ZZ)V

    goto :goto_0

    :cond_2
    const-string p0, "the vertical deltaY is zero."

    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const-string p0, "the vertical condition is not met."

    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->c:F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->d:F

    return-void
.end method

.method b(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->e:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 3
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->c:F

    sub-float/2addr p1, v0

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-float p1, p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->a(F)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->d:F

    sub-float/2addr v0, p1

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->b(F)V

    :goto_0
    return-void
.end method

.method c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->b:F

    .line 2
    .line 3
    return-void
.end method

.method d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageTurningHelper;->a:F

    .line 2
    .line 3
    return-void
.end method
