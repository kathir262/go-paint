.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BannerPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BannerItemViewHolder"
.end annotation


# instance fields
.field private final c:Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;->b()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->c:Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;)Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter$BannerItemViewHolder;->c:Lcom/huawei/hicreate/databinding/RcBannerChildPageLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method
