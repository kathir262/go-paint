.class public Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;
.super Ljava/lang/Object;
.source "LogCollectHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;

.field private static volatile d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;


# instance fields
.field private final a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

.field private final b:Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/utils/OperaLogUtil;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b:Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;

    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "fileWriterHandlerThread"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;-><init>(Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;)Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b:Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 27
    .line 28
    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {p1, v1, v2, p3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p3, "%d %d %d %s"

    .line 35
    .line 36
    invoke-static {v0, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p3, Ljava/io/File;

    .line 41
    .line 42
    sget-object v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string v0, "log"

    .line 11
    .line 12
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method
