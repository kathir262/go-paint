.class public Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "DetailViewPagerAdapter.java"


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Ljava/lang/String;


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
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->h:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, ""

    .line 45
    .line 46
    :goto_1
    const-string v2, "fragmentName"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "detailWindowStatus"

    .line 52
    .line 53
    iget v2, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->i:I

    .line 54
    .line 55
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string p1, "subBrushId"

    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->i:I

    .line 2
    .line 3
    return-void
.end method
