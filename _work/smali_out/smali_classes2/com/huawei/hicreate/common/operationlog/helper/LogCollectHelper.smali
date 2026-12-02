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

    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/utils/OperaLogUtil;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->c:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;

    invoke-direct {v0}, Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b:Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "fileWriterHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v1, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;-><init>(Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;)Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b:Lcom/huawei/hicreate/common/operationlog/helper/LogFileWriteHelper;

    return-object p0
.end method

.method public static b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    invoke-direct {v1}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/hicreate/common/operationlog/model/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 4
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->a:Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper$FileWriterHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x2

    .line 4
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    const-string p1, "%d %d %d %s"

    .line 5
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    sget-object v0, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->c:Ljava/lang/String;

    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->b()I

    move-result p1

    const-string v0, "log"

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
