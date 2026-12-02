.class public abstract Lcom/huawei/hiai/vision/common/VisionResultCallback;
.super Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;
.source "VisionResultCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;"
    }
.end annotation


# instance fields
.field private callbackLock:Ljava/util/concurrent/locks/Lock;

.field private condition:Ljava/util/concurrent/locks/Condition;

.field private isAsync:Z

.field private isSuccess:Z

.field private resultCodeArr:[I

.field private tag:Ljava/lang/String;

.field private visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hiai/vision/common/VisionCallback;[ILjava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/vision/common/VisionCallback<",
            "TT;>;[I",
            "Ljava/util/concurrent/locks/Lock;",
            "Ljava/util/concurrent/locks/Condition;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAIVisionCallback$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isSuccess:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->tag:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isAsync:Z

    .line 16
    .line 17
    iput-object p3, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->resultCodeArr:[I

    .line 18
    .line 19
    iput-object p4, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->condition:Ljava/util/concurrent/locks/Condition;

    .line 22
    .line 23
    return-void
.end method

.method private signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method


# virtual methods
.method public isSuccess()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method public onError(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onError-->"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isSuccess:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->resultCodeArr:[I

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    aput p1, v1, v0

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isAsync:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->condition:Ljava/util/concurrent/locks/Condition;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionResultCallback;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 48
    .line 49
    .line 50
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
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->tag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onResult"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionResultCallback;->process(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->tag:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "process is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x65

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionResultCallback;->onError(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->resultCodeArr:[I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput v1, v0, v1

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isAsync:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->condition:Ljava/util/concurrent/locks/Condition;

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionResultCallback;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public abstract process(Landroid/os/Bundle;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
