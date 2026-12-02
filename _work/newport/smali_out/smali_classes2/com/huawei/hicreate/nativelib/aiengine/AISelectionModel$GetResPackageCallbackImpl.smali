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

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/respackage/IGetResPackageCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    .line 7
    .line 8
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

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "AIEngine"

    .line 10
    .line 11
    const-string v2, "updateModel,onProgress: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;->onUpdateProgress(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onResult(ILjava/util/List;)V
    .locals 2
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

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "AIEngine"

    .line 10
    .line 11
    const-string v1, "updateMode result:{0}"

    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 19
    .line 20
    sget-object p2, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_UPDATING:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->a(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/16 p1, -0x1f4

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;->onUpdateCompleted(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    const/4 p2, 0x1

    .line 36
    if-eq p1, p2, :cond_3

    .line 37
    .line 38
    const-string p2, "Failed to update model!"

    .line 39
    .line 40
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 44
    .line 45
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_ERROR:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->a(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;->onUpdateCompleted(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->b(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;)I

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->this$0:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;

    .line 64
    .line 65
    sget-object p2, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;->MODEL_READY:Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;->a(Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel;Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$ModelState;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AISelectionModel$GetResPackageCallbackImpl;->callback:Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/aiengine/IUpdateModelCallback;->onUpdateCompleted(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method
