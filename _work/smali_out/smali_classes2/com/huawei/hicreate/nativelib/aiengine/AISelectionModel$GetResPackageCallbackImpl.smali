.class Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;
.super Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback$Stub;
.source "AISelectionModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GetResPackageCallbackImpl"
.end annotation


# instance fields
.field private callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

.field final synthetic this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback$Stub;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AIEngine"

    const-string v2, "updateModel,onProgress: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;->onUpdateProgress(I)V

    :cond_0
    return-void
.end method

.method public onResult(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/respackage/ResPackageGetResult;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AIEngine"

    const-string v3, "updateMode result:{0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    sget-object p2, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->a(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    if-eqz p0, :cond_0

    const/16 p1, -0x1f4

    .line 4
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;->onUpdateCompleted(I)V

    :cond_0
    return-void

    :cond_1
    if-eq p1, p2, :cond_3

    const-string p2, "Failed to update model!"

    .line 5
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->a(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    if-eqz p0, :cond_2

    .line 8
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;->onUpdateCompleted(I)V

    :cond_2
    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->b(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;)I

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    sget-object p2, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->a(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    if-eqz p0, :cond_4

    .line 12
    invoke-interface {p0, v2}, Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;->onUpdateCompleted(I)V

    :cond_4
    return-void
.end method
