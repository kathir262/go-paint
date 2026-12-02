.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/r;->a:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/r;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/r;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/r;->a:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/r;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/r;->c:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->J(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
