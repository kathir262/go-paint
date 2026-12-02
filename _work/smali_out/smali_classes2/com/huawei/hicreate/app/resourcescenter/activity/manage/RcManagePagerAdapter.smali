.class public Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;
.source "RcManagePagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic i(I)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerAdapter;->n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    move-result-object p0

    return-object p0
.end method

.method protected l(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    return p0
.end method

.method protected n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;
    .locals 2

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
