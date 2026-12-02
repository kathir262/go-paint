.class Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "BestTakeDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->callback(Ljava/util/concurrent/locks/Lock;Landroid/os/Bundle;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$outputBundle:Landroid/os/Bundle;

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

    iput-object p2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$resultCodeArr:[I

    iput-object p3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iput-object p4, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    iput-object p5, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$outputBundle:Landroid/os/Bundle;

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

    const-string v0, "BestTakeDetector"

    const-string v1, "BestTakeGenDetector onError"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$resultCodeArr:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 3
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->access$200(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "BestTakeDetector"

    const-string p1, "BestTakeGenDetector onInfo"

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

    const-string v0, "BestTakeDetector"

    const-string v1, "BestTakeGenDetector onResult"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$resultCodeArr:[I

    const/16 v1, 0x65

    aput v1, p1, v0

    .line 3
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->access$000(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$outputBundle:Landroid/os/Bundle;

    const-string/jumbo v2, "resultBundle"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$resultCodeArr:[I

    aput v0, p1, v0

    .line 6
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->access$100(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method
