.class public Lcom/huawei/hms/framework/network/restclient/RestClient;
.super Ljava/lang/Object;
.source "RestClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RestClient"


# instance fields
.field private baseUrl:Ljava/lang/String;

.field private converterFactoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/Converter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private executor:Ljava/util/concurrent/Executor;

.field private httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

.field private proxyClient:Lcom/huawei/hms/network/restclient/RestClient;

.field private submitAdapterFactoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;Lcom/huawei/hms/network/restclient/RestClient;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->executor:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->access$100(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 4
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->access$200(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->baseUrl:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->access$300(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->converterFactoryList:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->access$400(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->submitAdapterFactoryList:Ljava/util/List;

    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->proxyClient:Lcom/huawei/hms/network/restclient/RestClient;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/restclient/RestClient;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->proxyClient:Lcom/huawei/hms/network/restclient/RestClient;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->proxyClient:Lcom/huawei/hms/network/restclient/RestClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/restclient/RestClient;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallbackExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConverterFactories()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/Converter$Factory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->converterFactoryList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHttpClient()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProxyClient()Lcom/huawei/hms/network/restclient/RestClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->proxyClient:Lcom/huawei/hms/network/restclient/RestClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubmitAdapterFactories()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->submitAdapterFactoryList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public newBuilder()Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient;->proxyClient:Lcom/huawei/hms/network/restclient/RestClient;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/restclient/RestClient;->newBuilder()Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;-><init>(Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
