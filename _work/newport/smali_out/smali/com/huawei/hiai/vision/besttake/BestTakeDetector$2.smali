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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$outputBundle:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 12
    .line 13
    .line 14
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
    const-string v0, "BestTakeDetector"

    .line 2
    .line 3
    const-string v1, "BestTakeGenDetector onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->access$200(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 20
    .line 21
    .line 22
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
    const-string p0, "BestTakeDetector"

    .line 2
    .line 3
    const-string p1, "BestTakeGenDetector onInfo"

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
    const-string v0, "BestTakeDetector"

    .line 2
    .line 3
    const-string v1, "BestTakeGenDetector onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$resultCodeArr:[I

    .line 12
    .line 13
    const/16 v1, 0x65

    .line 14
    .line 15
    aput v1, p1, v0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->access$000(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$outputBundle:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v2, "resultBundle"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$resultCodeArr:[I

    .line 36
    .line 37
    aput v0, p1, v0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->this$0:Lcom/huawei/hiai/vision/besttake/BestTakeDetector;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hiai/vision/besttake/BestTakeDetector$2;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/besttake/BestTakeDetector;->access$100(Lcom/huawei/hiai/vision/besttake/BestTakeDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
