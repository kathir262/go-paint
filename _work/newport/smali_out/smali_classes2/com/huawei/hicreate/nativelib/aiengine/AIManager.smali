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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/aiengine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 2
    .line 3
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$Singleton;->a()Lcom/huawei/hicreate/nativelib/aiengine/AIManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public declared-synchronized init()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AIEngine"

    .line 3
    .line 4
    const-string v1, "init()"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->c(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return v2

    .line 22
    :cond_0
    :try_start_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_CONNECTING:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 25
    .line 26
    const-string v0, "AIEngine"

    .line 27
    .line 28
    const-string v1, "run VisionBase.init!"

    .line 29
    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$1;-><init>(Lcom/huawei/hicreate/nativelib/aiengine/AIManager;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/huawei/hiai/vision/common/VisionBase;->init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    monitor-exit p0

    .line 65
    return v2

    .line 66
    :goto_1
    monitor-exit p0

    .line 67
    throw v0
.end method

.method public isAISelectionSupported()Z
    .locals 5

    .line 1
    const-string p0, "AIEngine"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "com.huawei.hiai"

    .line 13
    .line 14
    const/16 v3, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v2, "huawei.hiai.SUPPORT_SHARED_RESOURCES"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    :try_start_1
    const-string v2, "isSupport:{0}"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v3, v0

    .line 38
    .line 39
    invoke-static {p0, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move v0, v1

    .line 44
    :catch_1
    const-string v1, "Package name not found!"

    .line 45
    .line 46
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move v1, v0

    .line 50
    :goto_0
    return v1
.end method

.method public declared-synchronized unInit()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AIEngine"

    .line 3
    .line 4
    const-string v1, "unInit()"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->c(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return v2

    .line 22
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/huawei/hiai/vision/common/VisionBase;->destroy()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->HIAI_SERVICE_DISCONNECTED:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized waitForConnected()I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "AIEngine"

    .line 3
    .line 4
    const-string v1, "waitForConnected()"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->b(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    const-string v0, "AIEngine"

    .line 29
    .line 30
    const-string v3, "wait..."

    .line 31
    .line 32
    new-array v4, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v3, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v4, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mLatch:Ljava/util/concurrent/CountDownLatch;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    :try_start_2
    const-string v0, "AIEngine"

    .line 53
    .line 54
    const-string v3, "waitForConnected InterruptedException!"

    .line 55
    .line 56
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    const-string v0, "AIEngine"

    .line 60
    .line 61
    const-string v3, "waitForConnected finish:{0}"

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v1, v2

    .line 72
    .line 73
    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/aiengine/AIManager;->mConnectState:Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;->a(Lcom/huawei/hicreate/nativelib/aiengine/AIManager$HiAiServiceState;)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v2, -0x2

    .line 86
    :goto_1
    monitor-exit p0

    .line 87
    return v2

    .line 88
    :goto_2
    monitor-exit p0

    .line 89
    throw v0
.end method
