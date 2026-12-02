.class Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "RcManageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method public static synthetic a(ILcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->b(ILcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method

.method private static synthetic b(ILcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->u(I)V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->O(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabScrollingOffsets(IF)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RcManageActivity"

    const-string v2, "onPageSelected {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->Q(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/k;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->h0()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->O(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelected(I)V

    return-void
.end method
