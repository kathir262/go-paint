.class public Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;
.super Ljava/lang/Object;
.source "RequestFinishedInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Metrics"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;-><init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;)V

    return-void
.end method


# virtual methods
.method public getConnectIps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getConnectIps()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getConnectRetryTime()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getConnectRetryTime()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDnsCache()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getDnsCache()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDnsType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getDnsType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRequestByteCount()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getRequestByteCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getResponseByteCount()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getResponseByteCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSuccessIp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo$Metrics;->metrics:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getSuccessIp()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
