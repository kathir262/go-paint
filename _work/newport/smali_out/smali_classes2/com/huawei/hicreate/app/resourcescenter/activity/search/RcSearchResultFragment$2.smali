.class Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;
.super Ljava/lang/Object;
.source "RcSearchResultFragment.java"

# interfaces
.implements Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->G(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    .line 1
    return-void
.end method
