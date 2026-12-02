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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "permanently delete works"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "moveIntoRecycleBin"

    .line 12
    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string v1, "BaseWorkClickMenuProcessor"

    .line 17
    .line 18
    const-string v3, "deleteWork, {0}"

    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$DeleteWorkCallbackImpl;->b:Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 26
    .line 27
    invoke-interface {p0, p1, v2}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BaseWorkClickMenuProcessor"

    .line 5
    .line 6
    const-string v1, "delete canceled."

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
