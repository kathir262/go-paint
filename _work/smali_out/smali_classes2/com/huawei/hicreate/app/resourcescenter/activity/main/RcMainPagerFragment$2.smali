.class Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$2;
.super Ljava/lang/Object;
.source "RcMainPagerFragment.java"

# interfaces
.implements Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->s(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public needToWait()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onRefreshStart()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->H(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Z)V

    return-void
.end method

.method public onScrollUp()V
    .locals 0

    return-void
.end method
