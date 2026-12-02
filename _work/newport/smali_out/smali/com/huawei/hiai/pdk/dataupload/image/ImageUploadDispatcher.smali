.class public Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;
.super Ljava/lang/Object;
.source "ImageUploadDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageUploadDispatcher"


# instance fields
.field private mBlockingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mSingleExecutors:Ljava/util/concurrent/Executor;

.field private mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mSingleExecutors:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getQueueSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public put(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const-string p0, "ImageUploadDispatcher"

    .line 8
    .line 9
    const-string p1, "Put occurs InterruptedException."

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public declared-synchronized startTakeLoop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;Ljava/util/concurrent/BlockingQueue;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mSingleExecutors:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized stopTakeLoop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->stop()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw v0
.end method
