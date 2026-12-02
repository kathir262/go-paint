.class Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;
.super Ljava/lang/Object;
.source "BannerView.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)I

    move-result p1

    if-ne p4, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p1, p4}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->p()V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    move-result p0

    invoke-virtual {p1, p0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    return-void
.end method
