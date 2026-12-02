.class Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;
.super Ljava/lang/Object;
.source "ImageUploadDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TakeRunnable"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TakeRunnable"


# instance fields
.field private volatile isStop:Z

.field private mBlockingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mThread:Ljava/lang/Thread;

.field final synthetic this$0:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;


# direct methods
.method constructor <init>(Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->this$0:Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->isStop:Z

    .line 3
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "TakeRunnable"

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->mThread:Ljava/lang/Thread;

    .line 2
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->isStop:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    const-string v2, "TakeRunnable loop next."

    .line 4
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "TakeRunnable run  occurs InterruptedException"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p0, "TakeRunnable run end."

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->mThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->isStop:Z

    :cond_0
    return-void
.end method
