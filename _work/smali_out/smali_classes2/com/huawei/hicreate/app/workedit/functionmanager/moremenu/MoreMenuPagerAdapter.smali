.class public Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "MoreMenuPagerAdapter.java"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuFragment;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuFragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    move-result-object v1

    array-length v1, v1

    if-ge p1, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "more_menu_mode"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    move-result-object p0

    array-length p0, p0

    return p0
.end method
