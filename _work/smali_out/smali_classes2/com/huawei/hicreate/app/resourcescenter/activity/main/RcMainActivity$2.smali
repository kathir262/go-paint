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

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    return-void
.end method

.method public onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RcMainActivity"

    const-string v3, "onSubTabSelected {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    return-void
.end method
