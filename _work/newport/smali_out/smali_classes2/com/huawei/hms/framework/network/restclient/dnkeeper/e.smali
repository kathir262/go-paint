.class public Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;
.super Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
.source ""


# static fields
.field private static final a:Ljava/lang/String; = "DNKeeperHianalyticsData"

.field private static volatile b:Z = false

.field public static final c:Ljava/lang/String; = "sdk_version"

.field public static final d:Ljava/lang/String; = "dns_request"

.field public static final e:Ljava/lang/String; = "dns_subtype"

.field public static final f:Ljava/lang/String; = "dnkeeper"

.field public static final g:Ljava/lang/String; = "request_domain"

.field public static final h:Ljava/lang/String; = "dnkeeper_time"

.field public static final i:Ljava/lang/String; = "dns_server_ips"

.field public static final j:Ljava/lang/String; = "trace_id"

.field public static final k:Ljava/lang/String; = "trigger_type"

.field public static final l:Ljava/lang/String; = "dns_sync_query"

.field public static final m:Ljava/lang/String; = "dns_init"

.field public static final n:Ljava/lang/String; = "dns_lazy_update"

.field public static final o:Ljava/lang/String; = "error_code"

.field public static final p:I = 0x98e4a0

.field public static final q:I = 0x98e4a1

.field public static final r:Ljava/lang/String; = "protocol_impl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "sdk_version"

    .line 5
    .line 6
    const-string v1, "8.0.1.304"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 9
    .line 10
    .line 11
    const-string v0, "dns_subtype"

    .line 12
    .line 13
    const-string v1, "dnkeeper"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    const-class v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "core_ha_tag"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/NetworkKit;->getOption(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->setHaTag(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    :try_start_2
    const-string v1, "DNKeeperHianalyticsData"

    .line 35
    .line 36
    const-string v2, "sdk version is too low,ha tag cannot be found"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 42
    sput-boolean v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;->b:Z

    .line 43
    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v1
.end method
