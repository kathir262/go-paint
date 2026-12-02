.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;
.super Ljava/lang/Object;
.source "RequestExtraInfo.java"


# instance fields
.field private requestFinishedInfo:Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getRequestFinishedInfo()Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;->requestFinishedInfo:Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method protected setRequestFinishedInfo(Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;->requestFinishedInfo:Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;

    .line 2
    .line 3
    return-void
.end method
