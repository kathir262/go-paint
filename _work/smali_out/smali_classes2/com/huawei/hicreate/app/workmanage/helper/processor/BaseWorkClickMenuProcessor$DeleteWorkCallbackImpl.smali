.class Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;
.super Ljava/lang/Object;
.source "BaseWorkClickMenuProcessor.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DeleteWorkCallbackImpl"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "permanently delete works"

    goto :goto_0

    :cond_0
    const-string v1, "moveIntoRecycleBin"

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BaseWorkClickMenuProcessor"

    const-string v3, "deleteWork, {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0, p1, v2}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BaseWorkClickMenuProcessor"

    const-string v1, "delete canceled."

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
