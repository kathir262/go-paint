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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->isStop:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string v0, "TakeRunnable"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->mThread:Ljava/lang/Thread;

    .line 8
    .line 9
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->isStop:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->mBlockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Runnable;

    .line 20
    .line 21
    const-string v2, "TakeRunnable loop next."

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const-string p0, "TakeRunnable run  occurs InterruptedException"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string p0, "TakeRunnable run end."

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->mThread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataupload/image/ImageUploadDispatcher$TakeRunnable;->isStop:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method
