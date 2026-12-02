.class public Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;
.super Ljava/lang/Object;
.source "CommonThreadPoolManager.java"


# static fields
.field public static final a:I

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->a:I

    .line 10
    .line 11
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    mul-int/lit8 v3, v0, 0x2

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager$1;

    .line 26
    .line 27
    invoke-direct {v8}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager$1;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object v1, v9

    .line 31
    move-object/from16 v6, v18

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 34
    .line 35
    .line 36
    sput-object v9, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x1

    .line 42
    const-wide/16 v13, 0x0

    .line 43
    .line 44
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 45
    .line 46
    const/16 v3, 0x14

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v17, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager$2;

    .line 52
    .line 53
    invoke-direct/range {v17 .. v17}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager$2;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object v10, v1

    .line 57
    move-object/from16 v15, v18

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    .line 68
    mul-int/lit8 v12, v0, 0x2

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 71
    .line 72
    const/16 v2, 0xc8

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v17, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager$3;

    .line 78
    .line 79
    invoke-direct/range {v17 .. v17}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager$3;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object v10, v1

    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->d:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 95
    .line 96
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->f:Ljava/util/Map;

    .line 101
    .line 102
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->d(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/concurrent/Future;

    .line 15
    .line 16
    const-string v2, "CommonThreadPoolManager"

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string p0, "cancelTask future is null!"

    .line 21
    .line 22
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v3, 0x1

    .line 27
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v0, "cancelTask-cancel taskLabel: {0}"

    .line 40
    .line 41
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v0, "cancelTask-remove taskLabel: {0}"

    .line 59
    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method private static synthetic d(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->f:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string p0, "CommonThreadPoolManager"

    .line 23
    .line 24
    const-string p1, "submitCancelableTask catch an Exception!"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->f:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public static e(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Ljava/util/function/Consumer<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->f(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Ljava/util/function/Consumer<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/common/thread/a;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, v0}, Lcom/huawei/hicreate/common/thread/a;-><init>(Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->f:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    const-string p0, "CommonThreadPoolManager"

    .line 30
    .line 31
    const-string p1, "submitCancelableTask threadPool or task is null"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
