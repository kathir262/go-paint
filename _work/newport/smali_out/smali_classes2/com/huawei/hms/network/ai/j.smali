.class public Lcom/huawei/hms/network/ai/j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "ReportDataUtils"

.field public static final b:Ljava/lang/String; = "ai"

.field public static final c:Ljava/lang/String; = "connect_pool_size"

.field public static final d:Ljava/lang/String; = "request_accuracy"

.field public static final e:Ljava/lang/String; = "dns_accuracy"

.field public static final f:Ljava/lang/String; = "connect_count"

.field public static final g:Ljava/lang/String; = "dns_count"

.field public static final h:Ljava/lang/String; = "model_type"

.field public static final i:Ljava/lang/String; = "config_version"

.field public static final j:Ljava/lang/String; = "core_configversion"

.field public static final k:Ljava/lang/String; = "real_request_accuracy"

.field public static final l:Ljava/lang/String; = "domain_accuracy"

.field public static final m:Ljava/lang/String; = "sorted_ip"

.field public static final n:Ljava/lang/String; = "dif_connect_time"

.field public static final o:Ljava/lang/String; = "prediction_result"

.field public static final p:Ljava/lang/String; = "prediction_time"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "ReportDataUtils"

    .line 19
    .line 20
    const-string v0, "the accuracy data has error! reportInfo = null"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/huawei/hms/network/ai/j$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/ai/j$a;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
