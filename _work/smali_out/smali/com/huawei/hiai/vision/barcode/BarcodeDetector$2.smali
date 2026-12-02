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

    iput-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$asyncBarcodeResult:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$resultCodeArr:[I

    iput-boolean p4, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$isAsync:Z

    iput-object p5, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$barCodeCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p6, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "BarcodeDetector"

    const-string v1, "barcode onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$isAsync:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$barCodeCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/barcode/BarcodeDetector;->access$200(Lcom/huawei/hiai/vision/barcode/BarcodeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "BarcodeDetector"

    const-string p1, "barcode onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "BarcodeDetector"

    const-string v1, "barcode onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/barcode/BarcodeDetector;->access$000(Lcom/huawei/hiai/vision/barcode/BarcodeDetector;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$asyncBarcodeResult:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$resultCodeArr:[I

    const/4 v0, 0x0

    aput v0, p1, v0

    .line 5
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$isAsync:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$barCodeCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iget-object p0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$asyncBarcodeResult:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->this$0:Lcom/huawei/hiai/vision/barcode/BarcodeDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/barcode/BarcodeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/barcode/BarcodeDetector;->access$100(Lcom/huawei/hiai/vision/barcode/BarcodeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void
.end method
