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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(ILcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->b(ILcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(ILcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->P(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabScrollingOffsets(IF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "RcManageActivity"

    .line 10
    .line 11
    const-string v2, "onPageSelected {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->R(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/k;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i0()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->P(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/databinding/RcManageActivityBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcManageActivityBinding;->b:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelected(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
