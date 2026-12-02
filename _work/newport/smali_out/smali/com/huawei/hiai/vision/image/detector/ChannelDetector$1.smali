.class Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "ChannelDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->createVisionCallback(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/common/VisionCallback;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/ChannelDetector;

.field final synthetic val$asyncChannelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$channelCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/ChannelDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;[ILcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/ChannelDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$asyncChannelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$resultCodeArr:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$channelCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    const-string v0, "ChannelDetector"

    .line 2
    .line 3
    const-string v1, "ChannelDetector onError"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$resultCodeArr:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$channelCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/ChannelDetector;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->access$200(Lcom/huawei/hiai/vision/image/detector/ChannelDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 28
    .line 29
    .line 30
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
    const-string p0, "ChannelDetector"

    .line 2
    .line 3
    const-string p1, "ChannelDetector onInfo"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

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
    const-string v0, "ChannelDetector"

    .line 2
    .line 3
    const-string v1, "ChannelDetector onResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/ChannelDetector;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/common/VisionBase;->getGson()Lcom/google/gson/Gson;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "label"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class v1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/ChannelDetector;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$asyncChannelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->access$000(Lcom/huawei/hiai/vision/image/detector/ChannelDetector;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;Lcom/huawei/hiai/vision/visionkit/image/detector/Label;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$resultCodeArr:[I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput v0, p1, v0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$channelCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$asyncChannelResult:Lcom/huawei/hiai/vision/visionkit/image/detector/Label;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/ChannelDetector;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/ChannelDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/vision/image/detector/ChannelDetector;->access$100(Lcom/huawei/hiai/vision/image/detector/ChannelDetector;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
