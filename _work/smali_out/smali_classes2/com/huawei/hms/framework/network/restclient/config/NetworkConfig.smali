.class public Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;
.super Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;
.source "NetworkConfig.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "NetworkConfig"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public disableWeakNetworkRetry()Z
    .locals 2

    const-string v0, "core_disable_weaknetwork_retry"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public enableConcurrentConnect()Z
    .locals 2

    const-string v0, "core_enable_concurrent_connect"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public enableConnectEmptyBody()Z
    .locals 2

    const-string v0, "core_connect_empty_body"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public enablePlaintextUrlPath()Z
    .locals 2

    const-string v0, "core_enable_plaintext_url_path"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getCallTimeout()I
    .locals 2

    const-string v0, "core_call_timeout"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    return v1
.end method

.method public getConnectTimeout()I
    .locals 3

    const-string v0, "core_connect_timeout"

    const/16 v1, 0x2710

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "NetworkConfig"

    const-string v2, "restclient use composite concurrency policy to create connect, so connect timeout must larger than %d ms, no effect"

    .line 3
    invoke-static {v0, v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    return p0
.end method

.method public getConnectionAttemptDelay()I
    .locals 5

    const-string v0, "core_concurrent_connect_delay"

    const/16 v1, 0x1f4

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x7d0

    const/16 v2, 0x64

    if-lt p0, v2, :cond_1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, p0

    const/4 p0, 0x2

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, p0

    const-string p0, "NetworkConfig"

    const-string v0, "connectionAttemptDelay %d ms is out of range ( %d ms ~ %d ms), no effect"

    .line 4
    invoke-static {p0, v0, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public getPingInterval()I
    .locals 2

    const-string v0, "core_ping_interval"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    return v1
.end method

.method public getReadTimeout()I
    .locals 2

    const-string v0, "core_read_timeout"

    const/16 v1, 0x2710

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    return v1
.end method

.method public getRetryTimeOnConnectionFailure()I
    .locals 2

    const-string v0, "core_retry_time"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    return v1
.end method

.method public getWriteTimeout()I
    .locals 2

    const-string v0, "core_write_timeout"

    const/16 v1, 0x2710

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    return v1
.end method
