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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$isAsync:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$resultCodeArrs:[I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private getBundleReturn(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "docrefine_detect"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->toCoordinates(Ljava/util/List;)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;->setDocCoordinates(Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$100()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "get IntegerArrayList from bundle failed!"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "docDetect callback onError"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$isAsync:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$resultCodeArrs:[I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput p1, v0, v1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 30
    .line 31
    const-string v1, "docDetect callback unlock onError"

    .line 32
    .line 33
    invoke-static {p1, v0, p0, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$200(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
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

    .line 1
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onResult"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->getBundleReturn(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$isAsync:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$visionCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$asyncResult:Lcom/huawei/hiai/vision/visionkit/image/detector/DocCoordinates;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->this$0:Lcom/huawei/hiai/vision/image/docrefine/DocRefine;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/docrefine/DocRefine$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 31
    .line 32
    const-string v1, "docDetect callback unlock onResult"

    .line 33
    .line 34
    invoke-static {p1, v0, p0, v1}, Lcom/huawei/hiai/vision/image/docrefine/DocRefine;->access$200(Lcom/huawei/hiai/vision/image/docrefine/DocRefine;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
