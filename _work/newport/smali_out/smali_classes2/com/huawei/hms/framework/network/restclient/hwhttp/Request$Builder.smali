.class public final Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

.field private clientConfigurationModified:Z

.field private concurrentConnectEnabled:Z

.field private headers:Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

.field private method:Ljava/lang/String;

.field private onlyConnect:Z

.field private recordParamMap:Ljava/util/Map;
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

.field private url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->concurrentConnectEnabled:Z

    .line 16
    .line 17
    const-string v0, "GET"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers:Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestExtraInfo:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;)Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers:Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers:Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->concurrentConnectEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->concurrentConnectEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->onlyConnect:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->onlyConnect:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->recordParamMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->recordParamMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$900(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestExtraInfo:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestExtraInfo:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestExtraInfo;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers:Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public clientConfiguration(Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration;->newBuilder()Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 9
    .line 10
    return-object p0
.end method

.method clientConfigurationModified(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public concurrentConnectEnabled(Ljava/lang/Boolean;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->concurrentConnectEnabled:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public connectTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->connectTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public connectionAttemptDelay(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->connectionAttemptDelay(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public headers(Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers:Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onlyConnect(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->onlyConnect:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public pingInterval(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->pingInterval(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public recordParamMap(Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->recordParamMap:Ljava/util/Map;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers:Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->removeAll(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public url(Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url:Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    return-object p0
.end method

.method public writeTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationModified:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->clientConfigurationBuilder:Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;->writeTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/ClientConfiguration$Builder;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
