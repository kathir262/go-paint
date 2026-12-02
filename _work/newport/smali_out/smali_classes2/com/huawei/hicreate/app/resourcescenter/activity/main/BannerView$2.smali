.class Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "BannerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->f(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->m(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->k(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->setSelectedIndex(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    const-string p0, "BannerView"

    .line 49
    .line 50
    const-string p1, "onPageSelected mAdapter or mIndicatorLayout is null"

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
