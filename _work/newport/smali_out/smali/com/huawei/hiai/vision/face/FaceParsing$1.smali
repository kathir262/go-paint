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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$faceParsingCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 14
    .line 15
    .line 16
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
    const-string v0, "FaceParsing"

    .line 2
    .line 3
    const-string v1, "FaceParsing onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$faceParsingCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceParsing;->access$200(Lcom/huawei/hiai/vision/face/FaceParsing;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 33
    .line 34
    .line 35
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
    const-string p0, "FaceParsing"

    .line 2
    .line 3
    const-string p1, "FaceParsing onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "FaceParsing"

    .line 2
    .line 3
    const-string v1, "FaceParsing onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string v1, "bitmap_output"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/vision/visionkit/image/ImageResult;->setResultCode(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/huawei/hiai/vision/face/FaceParsing;->access$000(Lcom/huawei/hiai/vision/face/FaceParsing;Lcom/huawei/hiai/vision/visionkit/image/ImageResult;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$resultCodeArr:[I

    .line 44
    .line 45
    aput v0, p1, v0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$faceParsingCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$result:Lcom/huawei/hiai/vision/visionkit/image/ImageResult;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->this$0:Lcom/huawei/hiai/vision/face/FaceParsing;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 62
    .line 63
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/face/FaceParsing;->access$100(Lcom/huawei/hiai/vision/face/FaceParsing;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/huawei/hiai/vision/face/FaceParsing$1;->val$resultCodeArr:[I

    .line 68
    .line 69
    const/16 p1, 0x65

    .line 70
    .line 71
    aput p1, p0, v0

    .line 72
    .line 73
    return-void
.end method
