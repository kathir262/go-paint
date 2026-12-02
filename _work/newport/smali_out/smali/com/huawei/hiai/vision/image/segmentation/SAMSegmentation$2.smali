.class Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "SAMSegmentation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getSegmentationCallback(Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$segResult:Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$segResult:Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string p1, "SAMSegmentation"

    .line 2
    .line 3
    const-string v0, "SAMSegmentation doSegmentation: onError"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 9
    .line 10
    const/16 v0, 0x65

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$402(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$1000(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 22
    .line 23
    .line 24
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
    const-string p0, "SAMSegmentation"

    .line 2
    .line 3
    const-string p1, "SAMSegmentation doSegmentation: onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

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
    const-string v0, "SAMSegmentation doSegmentation: onResult"

    .line 2
    .line 3
    const-string v1, "SAMSegmentation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "SAMSegmentation doSegmentation: bundle == null"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 16
    .line 17
    const/16 v0, 0x65

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$402(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$500(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "sam_segmentation"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "sam_segmentation_length"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$600(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;[BI)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$segResult:Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->setMaskResult(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$segResult:Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;

    .line 58
    .line 59
    invoke-static {}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$700()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->setHeight(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$segResult:Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;

    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$800()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/image/entity/SegResult;->setWidth(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 76
    .line 77
    const-string/jumbo v1, "result_code"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$402(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 92
    .line 93
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$900(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
