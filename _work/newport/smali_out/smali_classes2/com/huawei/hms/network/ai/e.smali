.class public Lcom/huawei/hms/network/ai/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final d:Lcom/huawei/hms/network/ai/e;

.field public static final e:Ljava/lang/String; = "AiTrain"

.field public static final f:Ljava/lang/String; = "AiExec"

.field public static final g:I = 0x1

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x5

.field public static final k:I = 0x5

.field public static final l:I = 0x40


# instance fields
.field public a:Ljava/util/concurrent/RejectedExecutionHandler;

.field public b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public c:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/ai/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/ai/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/ai/e;->d:Lcom/huawei/hms/network/ai/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/ai/e;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;

    .line 12
    .line 13
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-direct {v6, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "AiTrain"

    .line 23
    .line 24
    invoke-static {v1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, p0, Lcom/huawei/hms/network/ai/e;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x5

    .line 33
    move-object v1, v0

    .line 34
    move-object v5, v9

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;-><init>(IIILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hms/network/ai/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    .line 40
    new-instance v0, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;

    .line 41
    .line 42
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "AiExec"

    .line 48
    .line 49
    invoke-static {v1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x5

    .line 55
    const-wide/16 v4, 0x5

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    move-object v6, v9

    .line 59
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/huawei/hms/network/ai/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hms/network/ai/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hms/network/ai/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static a()Lcom/huawei/hms/network/ai/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/ai/e;->d:Lcom/huawei/hms/network/ai/e;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/ai/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/huawei/hms/network/ai/k;

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/ai/k;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AIexecute"

    const-string p1, "executeTrain meet RejectedExecutionException"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/ai/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hms/network/ai/k;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/huawei/hms/network/ai/k;-><init>(Ljava/lang/Runnable;)V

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
    const-string p0, "AIexecute"

    .line 13
    .line 14
    const-string p1, "executeUrgent meet RejectedExecutionException"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
