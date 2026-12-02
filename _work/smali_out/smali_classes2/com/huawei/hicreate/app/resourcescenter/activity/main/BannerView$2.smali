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

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->f(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->m(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->k(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->setSelectedIndex(I)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "BannerView"

    const-string p1, "onPageSelected mAdapter or mIndicatorLayout is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
