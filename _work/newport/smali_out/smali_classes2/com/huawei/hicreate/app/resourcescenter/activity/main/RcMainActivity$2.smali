.class Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;
.super Ljava/lang/Object;
.source "RcMainActivity.java"

# interfaces
.implements Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "RcMainActivity"

    .line 14
    .line 15
    const-string v2, "onSubTabSelected {0}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    .line 1
    return-void
.end method
