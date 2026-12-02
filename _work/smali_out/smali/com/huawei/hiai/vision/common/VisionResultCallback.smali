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

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isSuccess:Z

    .line 3
    iput-object p1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->tag:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isAsync:Z

    .line 6
    iput-object p3, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->resultCodeArr:[I

    .line 7
    iput-object p4, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->callbackLock:Ljava/util/concurrent/locks/Lock;

    .line 8
    iput-object p5, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->condition:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method private signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw p0
.end method


# virtual methods
.method public isSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isSuccess:Z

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

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onError-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isSuccess:Z

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->resultCodeArr:[I

    if-eqz v1, :cond_0

    .line 4
    aput p1, v1, v0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isAsync:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onError(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionResultCallback;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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

    const-string/jumbo v1, "onResult"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionResultCallback;->process(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->tag:Ljava/lang/String;

    const-string/jumbo v0, "process is null"

    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x65

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/vision/common/VisionResultCallback;->onError(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->resultCodeArr:[I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    aput v1, v0, v1

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->isAsync:Z

    if-eqz v0, :cond_2

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->visionCallback:Lcom/huawei/hiai/vision/common/VisionCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hiai/vision/common/VisionCallback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->callbackLock:Ljava/util/concurrent/locks/Lock;

    iget-object v0, p0, Lcom/huawei/hiai/vision/common/VisionResultCallback;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/vision/common/VisionResultCallback;->signal(Ljava/util/concurrent/locks/Lock;Ljava/util/concurrent/locks/Condition;)V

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
