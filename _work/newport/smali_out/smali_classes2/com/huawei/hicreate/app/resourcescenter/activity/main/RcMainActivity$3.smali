.class Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "RcMainActivity.java"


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
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$3;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$3;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelected(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
