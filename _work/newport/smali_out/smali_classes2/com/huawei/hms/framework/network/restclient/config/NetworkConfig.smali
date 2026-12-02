.class public Lcom/huawei/hms/framework/network/restclient/config/NetworkConfig;
.super Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;
.source "NetworkConfig.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "NetworkConfig"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public disableWeakNetworkRetry()Z
    .locals 2

    .line 1
    const-string v0, "core_disable_weaknetwork_retry"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public enableConcurrentConnect()Z
    .locals 2

    .line 1
    const-string v0, "core_enable_concurrent_connect"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public enableConnectEmptyBody()Z
    .locals 2

    .line 1
    const-string v0, "core_connect_empty_body"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public enablePlaintextUrlPath()Z
    .locals 2

    .line 1
    const-string v0, "core_enable_plaintext_url_path"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public getCallTimeout()I
    .locals 2

    .line 1
    const-string v0, "core_call_timeout"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    if-gt p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, p0

    .line 14
    :goto_0
    return v1
.end method

.method public getConnectTimeout()I
    .locals 3

    .line 1
    const-string v0, "core_connect_timeout"

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "NetworkConfig"

    .line 22
    .line 23
    const-string v2, "restclient use composite concurrency policy to create connect, so connect timeout must larger than %d ms, no effect"

    .line 24
    .line 25
    invoke-static {v0, v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    return p0
.end method

.method public getConnectionAttemptDelay()I
    .locals 3

    .line 1
    const-string v0, "core_concurrent_connect_delay"

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v0, 0x7d0

    .line 10
    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    if-lt p0, v2, :cond_1

    .line 14
    .line 15
    if-le p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p0

    .line 19
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {p0, v2, v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "NetworkConfig"

    .line 36
    .line 37
    const-string v2, "connectionAttemptDelay %d ms is out of range ( %d ms ~ %d ms), no effect"

    .line 38
    .line 39
    invoke-static {v0, v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v1
.end method

.method public getPingInterval()I
    .locals 2

    .line 1
    const-string v0, "core_ping_interval"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, p0

    .line 12
    :goto_0
    return v1
.end method

.method public getReadTimeout()I
    .locals 2

    .line 1
    const-string v0, "core_read_timeout"

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, p0

    .line 13
    :goto_0
    return v1
.end method

.method public getRetryTimeOnConnectionFailure()I
    .locals 2

    .line 1
    const-string v0, "core_retry_time"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, p0

    .line 12
    :goto_0
    return v1
.end method

.method public getWriteTimeout()I
    .locals 2

    .line 1
    const-string v0, "core_write_timeout"

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/config/BaseConfig;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, p0

    .line 13
    :goto_0
    return v1
.end method
