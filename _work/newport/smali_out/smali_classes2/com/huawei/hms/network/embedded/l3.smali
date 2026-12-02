.class public Lcom/huawei/hms/network/embedded/l3;
.super Lcom/huawei/hms/network/embedded/r2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/l3$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String; = "OkhttpConnRequestFinish"


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/huawei/hms/network/embedded/v2;

.field public j:Lcom/huawei/hms/network/embedded/v2;

.field public k:Lcom/huawei/hms/network/embedded/u2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/l3$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/l3$a;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l3;->i:Lcom/huawei/hms/network/embedded/v2;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hms/network/embedded/l3$a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/l3$a;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l3;->j:Lcom/huawei/hms/network/embedded/v2;

    .line 19
    .line 20
    new-instance v0, Lcom/huawei/hms/network/embedded/u2;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l3;->k:Lcom/huawei/hms/network/embedded/u2;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetrics()Lcom/huawei/hms/network/embedded/u2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->k:Lcom/huawei/hms/network/embedded/u2;

    return-object p0
.end method

.method public bridge synthetic getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->j:Lcom/huawei/hms/network/embedded/v2;

    return-object p0
.end method

.method public bridge synthetic getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsTime()Lcom/huawei/hms/network/embedded/v2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->i:Lcom/huawei/hms/network/embedded/v2;

    return-object p0
.end method

.method public bridge synthetic getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkSdkType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type_okhttp"

    .line 2
    .line 3
    return-object p0
.end method

.method public getPingInterval()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->i:Lcom/huawei/hms/network/embedded/v2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getPingInterval()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l3;->h:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l3;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const-string p0, "OkhttpConnRequestFinish"

    .line 16
    .line 17
    const-string p1, "fail to get hostname from url"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
