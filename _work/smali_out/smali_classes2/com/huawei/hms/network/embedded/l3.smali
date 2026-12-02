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

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r2;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/l3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/l3$a;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l3;->i:Lcom/huawei/hms/network/embedded/v2;

    new-instance v0, Lcom/huawei/hms/network/embedded/l3$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/l3$a;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l3;->j:Lcom/huawei/hms/network/embedded/v2;

    new-instance v0, Lcom/huawei/hms/network/embedded/u2;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/u2;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l3;->k:Lcom/huawei/hms/network/embedded/u2;

    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->g:Ljava/lang/String;

    return-object p0
.end method

.method public getMetrics()Lcom/huawei/hms/network/embedded/u2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->k:Lcom/huawei/hms/network/embedded/u2;

    return-object p0
.end method

.method public bridge synthetic getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->j:Lcom/huawei/hms/network/embedded/v2;

    return-object p0
.end method

.method public bridge synthetic getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsTime()Lcom/huawei/hms/network/embedded/v2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->i:Lcom/huawei/hms/network/embedded/v2;

    return-object p0
.end method

.method public bridge synthetic getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkSdkType()Ljava/lang/String;
    .locals 0

    const-string p0, "type_okhttp"

    return-object p0
.end method

.method public getPingInterval()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->i:Lcom/huawei/hms/network/embedded/v2;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v2;->getPingInterval()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l3;->h:Ljava/lang/String;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l3;->h:Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l3;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OkhttpConnRequestFinish"

    const-string p1, "fail to get hostname from url"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
