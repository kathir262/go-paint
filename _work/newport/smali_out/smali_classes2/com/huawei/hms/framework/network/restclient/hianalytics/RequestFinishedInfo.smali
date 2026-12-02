.class public Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;
.super Ljava/lang/Object;
.source "RequestFinishedInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$MetricsTime;,
        Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getException()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getException()Ljava/lang/Exception;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMetrics()Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;-><init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getMetricsRealTime()Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$MetricsTime;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$MetricsTime;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$MetricsTime;-><init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getMetricsTime()Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$MetricsTime;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$MetricsTime;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$MetricsTime;-><init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getNetworkSdkType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getNetworkSdkType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPingInterval()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getPingInterval()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getResponse()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponse;->response2Old(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;->requestFinishedInfo:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
