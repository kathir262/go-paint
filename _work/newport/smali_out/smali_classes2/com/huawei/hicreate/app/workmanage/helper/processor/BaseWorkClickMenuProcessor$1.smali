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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->d:Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xd0

    .line 26
    .line 27
    const-string v3, "{\"isBatch\":%d,\"isRecycle\":%d,\"isClearRecycle\":%d}"

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->a:Z

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor$1;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
