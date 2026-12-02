.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/m;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->a:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->b:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->a:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->b:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->c:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->F(Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method
