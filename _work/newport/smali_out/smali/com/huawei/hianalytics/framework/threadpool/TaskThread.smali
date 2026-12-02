.class public Lcom/huawei/hianalytics/framework/threadpool/TaskThread;
.super Ljava/lang/Object;
.source "TaskThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/framework/threadpool/TaskThread$b;,
        Lcom/huawei/hianalytics/framework/threadpool/TaskThread$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

.field public static final c:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "OnEvent"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->b:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "OnReport"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->c:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    const/16 v0, 0x1388

    .line 7
    .line 8
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    new-instance v7, Lcom/huawei/hianalytics/framework/threadpool/TaskThread$b;

    .line 16
    .line 17
    invoke-direct {v7, p2}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread$b;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-wide/16 v3, 0x2710

    .line 22
    .line 23
    move-object v0, v8

    .line 24
    move v2, p1

    .line 25
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    .line 27
    .line 28
    iput-object v8, p0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    return-void
.end method

.method public static getRecordThread()Lcom/huawei/hianalytics/framework/threadpool/TaskThread;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->b:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getReportThread()Lcom/huawei/hianalytics/framework/threadpool/TaskThread;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->c:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addToQueue(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread$a;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const-string p0, "TaskThread"

    .line 13
    .line 14
    const-string p1, "addToQueue() Exception has happened! From rejected execution"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
