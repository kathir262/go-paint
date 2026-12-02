.class Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "HiCodeScanDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->createVisionCallback([ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/common/VisionCallback;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;

.field final synthetic val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$hiCodeResult:Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCode:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$hiCodeResult:Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$resultCode:[I

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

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
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$resultCode:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiCodeScanDetector, onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiCodeScanDetector"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->access$200(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "HiCodeScanDetector"

    const-string p1, "HiCodeScanDetector, onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiCodeScanDetector, onResult"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiCodeScanDetector"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;

    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "hiCode"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;

    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$hiCodeResult:Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;

    invoke-static {v0, v1, p1}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;Lcom/huawei/hiai/vision/visionkit/hicode/HiCodeResult;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$resultCode:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 6
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$isAsync:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$callback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/HiCodeScanDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void
.end method
