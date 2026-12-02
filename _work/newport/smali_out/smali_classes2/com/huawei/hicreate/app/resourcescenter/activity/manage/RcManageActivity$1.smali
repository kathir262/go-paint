.class Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;
.super Ljava/lang/Object;
.source "RcManageActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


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
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;->f(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->O(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->g(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->Q(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/j;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/j;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
