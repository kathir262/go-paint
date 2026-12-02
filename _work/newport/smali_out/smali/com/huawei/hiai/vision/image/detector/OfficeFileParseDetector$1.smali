.class Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "OfficeFileParseDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getResultCallBack([Ljava/lang/Object;Lcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;[I)Lcom/huawei/hiai/vision/common/IHiAIVisionCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;

.field final synthetic val$asyncResult:[Ljava/lang/Object;

.field final synthetic val$callbackLock:Ljava/util/concurrent/locks/Lock;

.field final synthetic val$condition:Ljava/util/concurrent/locks/Condition;

.field final synthetic val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

.field final synthetic val$isAsync:Z

.field final synthetic val$resultCodeArr:[I


# direct methods
.method constructor <init>(Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;[I[Ljava/lang/Object;ZLcom/huawei/hiai/vision/common/VisionCallback;Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$resultCodeArr:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$asyncResult:[Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$isAsync:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onError detect file parse callback unlock"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "detect file parse vision callback onError"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$isAsync:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$resultCodeArr:[I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput p1, v1, v2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public onInfo(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "detect file parse callback unlock onResult"

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "get file parse onResult"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$resultCodeArr:[I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v2, v1, v2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$asyncResult:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->this$0:Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->getConfiguration()Lcom/huawei/hiai/vision/visionkit/image/detector/OfficeFileParseConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getProcessMode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "visual_intention_date"

    .line 30
    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    aput-object p1, v1, v2

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$isAsync:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$detectCallBack:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$asyncResult:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object p0, p0, v2

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$condition:Ljava/util/concurrent/locks/Condition;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-static {}, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector;->access$000()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/huawei/hiai/vision/image/detector/OfficeFileParseDetector$1;->val$callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
