.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final HTTP_METHOD_GET:Ljava/lang/String; = "GET"


# instance fields
.field private clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

.field private clientConfigurationModified:Z

.field private concurrentConnectEnabled:Z

.field private headers:Lcom/huawei/hms/framework/network/restclient/Headers;

.field private method:Ljava/lang/String;

.field private onlyConnect:Z

.field private final recordParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private requestBody:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

.field private requestExtraInfo:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

.field private requestFinishedInfo:Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;

.field private url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->method:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$100(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$200(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->build()Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->headers:Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 6
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$300(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestBody:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 7
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$400(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->concurrentConnectEnabled:Z

    .line 8
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$500(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->onlyConnect:Z

    .line 9
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$600(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 10
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$700(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfigurationModified:Z

    .line 11
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$800(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->recordParamMap:Ljava/util/Map;

    .line 12
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$900(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestExtraInfo:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)V

    return-void
.end method


# virtual methods
.method public getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestBody:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getCallTimeout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getClientConfiguration()Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConcurrentConnectEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->concurrentConnectEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public getConnectTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectTimeout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getConnectionAttemptDelay()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getConnectionAttemptDelay()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->headers:Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPingInterval()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getPingInterval()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getReadTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getReadTimeout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRecordParamMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->recordParamMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestExtraInfo()Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestExtraInfo:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestFinishedInfo:Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetryTimeOnConnectionFailure()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getRetryTimeOnConnectionFailure()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUrl()Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWriteTimeout()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->getWriteTimeout()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isClientConfigurationModified()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfigurationModified:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOnlyConnect()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->onlyConnect:Z

    .line 2
    .line 3
    return p0
.end method

.method public newBuilder()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->method:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$002(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$102(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;)Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->headers:Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/Headers;->newBuilder()Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$202(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestBody:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$302(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->concurrentConnectEnabled:Z

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$402(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Z)Z

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->onlyConnect:Z

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$502(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Z)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfiguration:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->newBuilder()Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$602(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->clientConfigurationModified:Z

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$702(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Z)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->recordParamMap:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$802(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestExtraInfo:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    .line 60
    .line 61
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->access$902(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public setRequestFinishedInfo(Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestExtraInfo:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;->setRequestFinishedInfo(Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->requestFinishedInfo:Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
