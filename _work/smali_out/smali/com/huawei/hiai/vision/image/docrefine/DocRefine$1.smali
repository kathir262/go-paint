.class Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "DocRefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->getDocDetectCallback(Lcom/huawei/hiai/vision/image/docrefine/DocRefine$InputParametersForCvCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

.field final synthetic val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArrs:[I

.field final synthetic val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;ZLcom/huawei/hiai/vision/common/VisionCallback;Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

    iput-boolean p2, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$isAsync:Z

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p4, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    iput-object p7, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$resultCodeArrs:[I

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    return-void
.end method

.method private getBundleReturn(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "docrefine_detect"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->toCoordinates(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$100()Ljava/lang/String;

    move-result-object p0

    const-string p1, "get IntegerArrayList from bundle failed!"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "docDetect callback onError"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$resultCodeArrs:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    const-string v1, "docDetect callback unlock onError"

    invoke-static {p1, v0, p0, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$200(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onResult"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->getBundleReturn(Landroid/os/Bundle;)V

    .line 3
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$isAsync:Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    const-string v1, "docDetect callback unlock onResult"

    invoke-static {p1, v0, p0, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$200(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
