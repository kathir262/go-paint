.class Lcom/huawei/hms/network/RemoteInitializer$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/RemoteInitializer;->init(Landroid/content/Context;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/concurrent/ExecutorService;

.field final synthetic c:Lcom/huawei/hms/network/RemoteInitializer;


# direct methods
.method constructor <init>(Lcom/huawei/hms/network/RemoteInitializer;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/RemoteInitializer$a;->c:Lcom/huawei/hms/network/RemoteInitializer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/RemoteInitializer$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v3, "req_start_time"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Lcom/huawei/hms/network/RemoteInitializer$a;->c:Lcom/huawei/hms/network/RemoteInitializer;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/huawei/hms/network/RemoteInitializer$a;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string v6, "huawei_module_networkkit"

    .line 26
    .line 27
    invoke-static {v4, v6, v5, v0}, Lcom/huawei/hms/network/RemoteInitializer;->access$100(Lcom/huawei/hms/network/RemoteInitializer;Ljava/lang/String;Landroid/content/Context;Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v4, v5}, Lcom/huawei/hms/network/RemoteInitializer;->access$002(Lcom/huawei/hms/network/RemoteInitializer;Landroid/content/Context;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long/2addr v4, v2

    .line 39
    const-string v1, "total_time"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hms/network/RemoteInitializer$a;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v2, Lcom/huawei/hms/network/RemoteInitializer$a$a;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/huawei/hms/network/RemoteInitializer$a$a;-><init>(Lcom/huawei/hms/network/RemoteInitializer$a;Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
