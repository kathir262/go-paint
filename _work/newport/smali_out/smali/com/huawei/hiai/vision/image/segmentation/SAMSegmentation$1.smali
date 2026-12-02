.class Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "SAMSegmentation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->getFeatureCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-string v0, "SAMSegmentation getFeatureCallback: onError"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 9
    .line 10
    const/16 v0, 0x65

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$300(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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
    const-string p1, "SAMSegmentation getFeatureCallback: onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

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
    const-string v0, "SAMSegmentation getFeatureCallback: onResult"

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
    const-string p1, "SAMSegmentation getFeatureCallback: bundle == null"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 16
    .line 17
    const/16 v0, 0x65

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$100(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 33
    .line 34
    const-string/jumbo v1, "result_code"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$200(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
