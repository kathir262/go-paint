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

    const/4 v1, 0x5

    const-string v2, "OnEvent"

    invoke-direct {v0, v1, v2}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->b:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    const/4 v1, 0x1

    const-string v2, "OnReport"

    invoke-direct {v0, v1, v2}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->c:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x1388

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 3
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/huawei/hianalytics/framework/threadpool/TaskThread$b;

    invoke-direct {v7, p2}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread$b;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x2710

    move-object v0, v8

    move v2, p1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static getRecordThread()Lcom/huawei/hianalytics/framework/threadpool/TaskThread;
    .locals 1

    sget-object v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->b:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    return-object v0
.end method

.method public static getReportThread()Lcom/huawei/hianalytics/framework/threadpool/TaskThread;
    .locals 1

    sget-object v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->c:Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    return-object v0
.end method


# virtual methods
.method public addToQueue(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/huawei/hianalytics/framework/threadpool/TaskThread$a;

    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread$a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "TaskThread"

    const-string p1, "addToQueue() Exception has happened! From rejected execution"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
