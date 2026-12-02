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
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mSingleExecutors:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    return-void
.end method

.method public getQueueSize()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ImageUploadDispatcher"

    const-string p1, "Put occurs InterruptedException."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public declared-synchronized startTakeLoop()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;-><init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mSingleExecutors:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stopTakeLoop()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->stop()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;->mTakeRunnable:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
