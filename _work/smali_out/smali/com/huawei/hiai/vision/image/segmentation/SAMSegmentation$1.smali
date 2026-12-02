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

    iput-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    iput-object p2, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p3, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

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

    const-string p1, "SAMSegmentation"

    const-string v0, "SAMSegmentation getFeatureCallback: onError"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    const/16 v0, 0x65

    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 3
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$300(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "SAMSegmentation"

    const-string p1, "SAMSegmentation getFeatureCallback: onInfo"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "SAMSegmentation"

    const-string v1, "SAMSegmentation getFeatureCallback: onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string p1, "SAMSegmentation getFeatureCallback: bundle == null"

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    const/16 v0, 0x65

    invoke-static {p1, v0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 4
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$100(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    const-string/jumbo v1, "result_code"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$002(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;I)I

    .line 6
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->this$0:Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;

    iget-object v0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;->access$200(Lcom/huawei/hiai/vision/image/segmentation/SAMSegmentation;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method
