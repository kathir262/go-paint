.class public Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "DetailViewPagerAdapter.java"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->a:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;-><init>()V

    .line 4
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->a:Ljava/util/List;

    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    const-string v2, "fragmentName"

    .line 6
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->b:I

    const-string v2, "detailWindowStatus"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->c:Ljava/lang/String;

    const-string/jumbo p1, "subBrushId"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->b:I

    return-void
.end method
