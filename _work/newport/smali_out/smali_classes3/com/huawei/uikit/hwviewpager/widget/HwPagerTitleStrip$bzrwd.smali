.class Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;
.super Landroid/database/DataSetObserver;
.source "HwPagerTitleStrip.java"

# interfaces
.implements Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
.implements Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bzrwd"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdapterChanged(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 21
    .line 22
    iget v0, v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 32
    .line 33
    iget v1, v0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    const/high16 p3, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float p3, p2, p3

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(ILcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 25
    .line 26
    iget p1, p1, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 36
    .line 37
    iget v0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->g:F

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip$bzrwd;->b:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a(IFZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
