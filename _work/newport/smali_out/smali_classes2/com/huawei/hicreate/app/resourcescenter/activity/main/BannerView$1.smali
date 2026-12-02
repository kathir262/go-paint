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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ne p4, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 12
    .line 13
    invoke-static {p1, p4}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->p()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {p1, p0, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
