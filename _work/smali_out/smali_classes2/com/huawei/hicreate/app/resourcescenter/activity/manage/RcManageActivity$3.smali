.class Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$3;
.super Ljava/lang/Object;
.source "RcManageActivity.java"

# interfaces
.implements Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$3;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$3;->a:Landroidx/viewpager2/widget/ViewPager2;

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$3;->a:Landroidx/viewpager2/widget/ViewPager2;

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
