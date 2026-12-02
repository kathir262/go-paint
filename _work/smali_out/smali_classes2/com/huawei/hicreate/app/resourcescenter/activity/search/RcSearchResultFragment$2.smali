.class Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;
.super Ljava/lang/Object;
.source "RcSearchResultFragment.java"

# interfaces
.implements Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->G()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    return-void
.end method

.method public onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->F(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    return-void
.end method
