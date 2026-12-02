.class Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;
.super Ljava/lang/Object;
.source "BaseWorkClickMenuProcessor.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;->m(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field final synthetic c:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

.field final synthetic d:Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->d:Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->a:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v3, 0xd0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "{\"isBatch\":%d,\"isRecycle\":%d,\"isClearRecycle\":%d}"

    .line 4
    invoke-virtual {v2, v3, v0, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->a:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V

    return-void
.end method
