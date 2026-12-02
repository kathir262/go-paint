.class Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "BarcodeDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/barcode/BarcodeDetector;->getVisionCallback(Ljava/util/List;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

.field final synthetic val$asyncBarcodeResult:Ljava/util/List;

.field final synthetic val$barCodeCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/barcode/BarcodeDetector;Ljava/util/List;[IZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$asyncBarcodeResult:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$resultCodeArr:[I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$barCodeCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 16
    .line 17
    .line 18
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
    const-string v0, "BarcodeDetector"

    .line 2
    .line 3
    const-string v1, "barcode onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$isAsync:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$barCodeCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/barcode/BarcodeDetector;->access$200(Lcom/huawei/hiai/vision/barcode/BarcodeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 25
    .line 26
    .line 27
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
    const-string p0, "BarcodeDetector"

    .line 2
    .line 3
    const-string p1, "barcode onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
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
    const-string v0, "BarcodeDetector"

    .line 2
    .line 3
    const-string v1, "barcode onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/barcode/BarcodeDetector;->access$000(Lcom/huawei/hiai/vision/barcode/BarcodeDetector;Landroid/os/Bundle;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$asyncBarcodeResult:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$resultCodeArr:[I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, p1, v0

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$isAsync:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$barCodeCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$asyncBarcodeResult:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/barcode/BarcodeDetector;->access$100(Lcom/huawei/hiai/vision/barcode/BarcodeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
