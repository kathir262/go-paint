.class public Lcom/huawei/hms/network/httpclient/config/NetworkConfig;
.super Lcom/huawei/hms/network/embedded/e;
.source ""


# static fields
.field public static final b:Ljava/lang/String; = "NetworkConfig"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/e;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public disableWeakNetworkRetry()Z
    .locals 1

    .line 1
    const-string v0, "core_disable_weaknetwork_retry"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableConcurrentConnect()Z
    .locals 1

    .line 1
    const-string v0, "core_enable_concurrent_connect"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableConnectEmptyBody()Z
    .locals 1

    .line 1
    const-string v0, "core_connect_empty_body"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableDynamicPing()I
    .locals 1

    .line 1
    const-string v0, "core_enable_dynamic_ping"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableInnerConnectEmptyBody()Z
    .locals 1

    .line 1
    const-string v0, "core_inner_connect_empty_body"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enablePlaintextUrlPath()Z
    .locals 1

    .line 1
    const-string v0, "core_enable_plaintext_url_path"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableSiteDetect()Z
    .locals 1

    .line 1
    const-string v0, "core_enable_site_detect"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public enableTrafficControlWith429()Z
    .locals 1

    .line 1
    const-string v0, "core_enable_traffic_control_with_429"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCallTimeout()I
    .locals 1

    .line 1
    const-string v0, "core_call_timeout"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getConcurrentConnectDelay()I
    .locals 1

    .line 1
    const-string v0, "core_concurrent_connect_delay"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 1
    const-string v0, "core_connect_timeout"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxRequestDiscreteTime()I
    .locals 1

    .line 1
    const-string v0, "core_max_request_discrete_time"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxRetryWaitingTime()I
    .locals 1

    .line 1
    const-string v0, "core_max_retry_waiting_time"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMetricPolicy()I
    .locals 1

    .line 1
    const-string v0, "core_metric_policy"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPingInterval()I
    .locals 1

    .line 1
    const-string v0, "core_ping_interval"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getReadTimeout()I
    .locals 1

    .line 1
    const-string v0, "core_read_timeout"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRetryAfterTime()I
    .locals 0

    .line 1
    const/16 p0, 0x1f40

    .line 2
    .line 3
    return p0
.end method

.method public getRetryTimeOnConnectionFailure()I
    .locals 1

    .line 1
    const-string v0, "core_retry_time"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWriteTimeout()I
    .locals 1

    .line 1
    const-string v0, "core_write_timeout"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
