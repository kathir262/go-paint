.class public Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;
.super Ljava/lang/Object;
.source "ThreadPoolManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/utils/ThreadPoolManager$ThreadPoolManagerHolder;,
        Lcom/huawei/hiai/pdk/utils/ThreadPoolManager$CusThreadFactory;
    }
.end annotation


# static fields
.field private static final CORE_THREAD_SIZE:I = 0x4

.field private static final KEEP_ALIVE_TIME:I = 0x1

.field private static final MAXIMUM_POOL_SIZE:I = 0x8

.field private static final THREAD_POOL_NAME_PREFIX:Ljava/lang/String; = "PDK"


# instance fields
.field private cachedExecutorService:Ljava/util/concurrent/ExecutorService;

.field private fixedExecutorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x4

    const/16 v2, 0x8

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager$CusThreadFactory;

    const-string v0, "PDK"

    invoke-direct {v7, v0}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager$CusThreadFactory;-><init>(Ljava/lang/String;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->cachedExecutorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/utils/ThreadPoolManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager$ThreadPoolManagerHolder;->access$000()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public cachedExecute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->cachedExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fixedExecute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
