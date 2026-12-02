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

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/MoreMenuFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v1, v1

    .line 16
    if-ge p1, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget-object p1, v1, p1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "more_menu_mode"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/MoreMenuMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method
