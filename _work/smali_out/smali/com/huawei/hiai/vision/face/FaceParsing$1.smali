.class Lcom/huawei/hiai/vision/face/FaceParsing$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "FaceParsing.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/face/FaceParsing;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$faceParsingCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/face/FaceParsing;[ILcom/huawei/hiai/vision/visionkit/image/ImageResult;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    iput-object p4, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$faceParsingCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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

    const-string v0, "FaceParsing"

    const-string v1, "FaceParsing onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$faceParsingCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceParsing;->access$200(Lcom/huawei/hiai/vision/face/FaceParsing;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string p0, "FaceParsing"

    const-string p1, "FaceParsing onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "FaceParsing"

    const-string v1, "FaceParsing onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "bitmap_output"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-static {p1, v1}, Lcom/huawei/hiai/vision/face/FaceParsing;->access$000(Lcom/huawei/hiai/vision/face/FaceParsing;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$resultCodeArr:[I

    aput v0, p1, v0

    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$faceParsingCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    if-eqz p1, :cond_1

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceParsing;->access$100(Lcom/huawei/hiai/vision/face/FaceParsing;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    :goto_0
    return-void

    .line 11
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$resultCodeArr:[I

    const/16 p1, 0x65

    aput p1, p0, v0

    return-void
.end method
