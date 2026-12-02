.class Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment$1;
.super Ljava/lang/Object;
.source "RcSearchResultTabFragment.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;->F(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/LastRcLayout;->s(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment$1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
