.class Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "RcMainPagerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->s(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$3;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$3;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->G(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
