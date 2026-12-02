.class public Lcom/huawei/hicreate/nativelib/aiengine/AIManager;
.super Ljava/lang/Object;
.source "AIManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;,
        Lcom/huawei/hicreate/nativelib/aiengine/AIManager$Singleton;
    }
.end annotation


# static fields
.field private static final HIAI_PACKAGE_NAME:Ljava/lang/String; = "com.huawei.hiai"

.field private static final META_DATA_KEY:Ljava/lang/String; = "huawei.hiai.SUPPORT_SHARED_RESOURCES"

.field public static final RET_CODE_FAILED:I = -0x1

.field public static final RET_CODE_SERVICE_ABNORMAL:I = -0x2

.field public static final RET_CODE_SUCCESS:I = 0x0

.field private static final SERVICE_CONNECTING_WAIT_TIME:I = 0x1f4


# instance fields
.field private mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

.field private mLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/aiengine/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$Singleton;->a()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized init()I
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "AIEngine"

    const-string v1, "init()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->c(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    return v2

    .line 4
    :cond_0
    :try_start_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const-string v0, "AIEngine"

    const-string v1, "run VisionBase.init!"

    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;-><init>(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)V

    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :cond_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isAISelectionSupported()Z
    .locals 5

    const-string p0, "AIEngine"

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.huawei.hiai"

    const/16 v3, 0x80

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 3
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "huawei.hiai.SUPPORT_SHARED_RESOURCES"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "isSupport:{0}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {p0, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move v0, v1

    :catch_1
    const-string v1, "Package name not found!"

    .line 5
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    :goto_0
    return v1
.end method

.method public declared-synchronized unInit()I
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "AIEngine"

    const-string v1, "unInit()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->c(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return v2

    .line 4
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/huawei/hiai/vision/common/VisionBase;->destroy()V

    .line 5
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized waitForConnected()I
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "AIEngine"

    const-string v1, "waitForConnected()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "AIEngine"

    const-string v3, "wait..."

    new-array v4, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v3, 0x1f4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "AIEngine"

    const-string v3, "waitForConnected InterruptedException!"

    .line 7
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "AIEngine"

    const-string v3, "waitForConnected finish:{0}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x2

    :goto_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
