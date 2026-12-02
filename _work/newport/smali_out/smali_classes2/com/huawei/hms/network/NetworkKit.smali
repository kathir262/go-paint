.class public abstract Lcom/huawei/hms/network/NetworkKit;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/NetworkKit$Callback;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "NetworkKit"

.field private static final b:I = 0x3e8

.field private static c:Ljava/lang/String;

.field private static volatile d:Lcom/huawei/hms/network/NetworkKit;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static e:Lcom/huawei/hms/network/RemoteInitializer;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static f:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static volatile g:Ljava/util/concurrent/Future;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/concurrent/locks/Lock;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static i:Ljava/util/concurrent/ExecutorService;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/NetworkKit;->h:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    const-string v0, "NK"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/huawei/hms/network/NetworkKit;->i:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->g:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    sput-object p1, Lcom/huawei/hms/network/NetworkKit;->c:Ljava/lang/String;

    sget-object p1, Lcom/huawei/hms/network/NetworkKit;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hms/network/NetworkKit$a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/NetworkKit$a;-><init>(Lcom/huawei/hms/network/NetworkKit$Callback;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    sput-object p0, Lcom/huawei/hms/network/NetworkKit;->g:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/huawei/hms/network/NetworkKit;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hms/network/NetworkKit$b;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/NetworkKit$b;-><init>(Lcom/huawei/hms/network/NetworkKit$Callback;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "NetworkKit"

    const-string p1, "init networkkit error, please try later"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lcom/huawei/hms/network/NetworkKit;->g:Ljava/util/concurrent/Future;

    return-object p0
.end method

.method private static a(Lcom/huawei/hms/network/NetworkKit$Callback;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "NetworkKit"

    if-eqz v0, :cond_1

    const-string v2, "init success"

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v2, "you must implementation network-embedded sdk, and ensure the context is kitself or appself"

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/NetworkKit$Callback;->onResult(Z)V

    :cond_2
    return-void
.end method

.method private static a()Z
    .locals 1

    .line 3
    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hms/network/api/a;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$000(Lcom/huawei/hms/network/NetworkKit$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/network/NetworkKit;->a(Lcom/huawei/hms/network/NetworkKit$Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getContext()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "you must call init(final Context context, final Callback callback) or init(final Context context, final Callback callback, final String options) before all Method"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static declared-synchronized getInstance()Lcom/huawei/hms/network/NetworkKit;
    .locals 5

    .line 1
    const-class v0, Lcom/huawei/hms/network/NetworkKit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "NetworkKit"

    .line 22
    .line 23
    const-string v2, "not dynamic load"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hms/network/NetworkKitProvider;->loadLocalProvider()Lcom/huawei/hms/network/NetworkKitProvider;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/huawei/hms/network/NetworkKitProvider;->createNetworkKit()Lcom/huawei/hms/network/NetworkKit;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    sput-object v1, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string v1, "NetworkKit"

    .line 40
    .line 41
    const-string v2, "dynamic load"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/huawei/hms/network/NetworkKit;->e:Lcom/huawei/hms/network/RemoteInitializer;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Lcom/huawei/hms/network/RemoteInitializer;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/huawei/hms/network/RemoteInitializer;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/huawei/hms/network/NetworkKit;->e:Lcom/huawei/hms/network/RemoteInitializer;

    .line 56
    .line 57
    :cond_2
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getRemoteInitializer()Lcom/huawei/hms/network/RemoteInitializer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/RemoteInitializer;->init(Landroid/content/Context;)Ljava/util/concurrent/Future;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    const-wide/16 v3, 0x3e8

    .line 74
    .line 75
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v1

    .line 80
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "create exception = "

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "NetworkKit"

    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 111
    invoke-static {v1}, Lcom/huawei/hms/network/NetworkKitProvider;->getEnableProvider(Z)Lcom/huawei/hms/network/NetworkKitProvider;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/huawei/hms/network/NetworkKitProvider;->createNetworkKit()Lcom/huawei/hms/network/NetworkKit;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_0

    .line 120
    :goto_2
    sget-object v1, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;

    .line 121
    .line 122
    sget-object v2, Lcom/huawei/hms/network/NetworkKit;->f:Landroid/content/Context;

    .line 123
    .line 124
    sget-object v3, Lcom/huawei/hms/network/NetworkKit;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/network/NetworkKit;->initKit(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/huawei/hms/network/NetworkKit;->d:Lcom/huawei/hms/network/NetworkKit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-object v1

    .line 133
    :goto_3
    monitor-exit v0

    .line 134
    throw v1
.end method

.method static getRemoteInitializer()Lcom/huawei/hms/network/RemoteInitializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->e:Lcom/huawei/hms/network/RemoteInitializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2

    .line 2
    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init  Version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hms/network/Version;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  BuildTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hms/network/Version;->getBuildTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkKit"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/huawei/hms/network/NetworkKit;->h:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/framework/common/ContextHolder;->setAppContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/huawei/hms/network/NetworkKit;->f:Landroid/content/Context;

    invoke-static {}, Lcom/huawei/hms/framework/common/ActivityUtil;->getInstance()Lcom/huawei/hms/framework/common/ActivityUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/ActivityUtil;->register()V

    invoke-static {p1, p2}, Lcom/huawei/hms/network/NetworkKit;->a(Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/huawei/hms/network/NetworkKit;->h:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public varargs abstract addQuicHint(Z[Ljava/lang/String;)V
.end method

.method public abstract evictAllConnections()V
.end method

.method public abstract getOption(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end method

.method public abstract initConnectionPool(IJLjava/util/concurrent/TimeUnit;)V
.end method

.method protected abstract initKit(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract setOptions(Ljava/lang/String;)V
.end method
