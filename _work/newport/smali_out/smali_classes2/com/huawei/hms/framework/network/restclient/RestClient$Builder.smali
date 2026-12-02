.class public final Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
.super Ljava/lang/Object;
.source "RestClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/restclient/RestClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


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

.field private proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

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
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->converterFactoryList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->submitAdapterFactoryList:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/huawei/hms/network/restclient/RestClient$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/restclient/RestClient$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 5
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->defaultConvertAdapterFactory()Lcom/huawei/hms/framework/network/restclient/Converter$Factory;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;-><init>(Lcom/huawei/hms/framework/network/restclient/Converter$Factory;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->converterFactoryList:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->submitAdapterFactoryList:Ljava/util/List;

    .line 12
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->init(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 13
    new-instance p1, Lcom/huawei/hms/network/restclient/RestClient$Builder;

    invoke-direct {p1}, Lcom/huawei/hms/network/restclient/RestClient$Builder;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 14
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;

    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->defaultConvertAdapterFactory()Lcom/huawei/hms/framework/network/restclient/Converter$Factory;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;-><init>(Lcom/huawei/hms/framework/network/restclient/Converter$Factory;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->converterFactoryList:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->submitAdapterFactoryList:Ljava/util/List;

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->converterFactoryList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->submitAdapterFactoryList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private defaultConvertAdapterFactory()Lcom/huawei/hms/framework/network/restclient/Converter$Factory;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory;->INSTANCE:Lcom/huawei/hms/framework/network/restclient/DefaultConvertAdapterFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method private defaultSubmitAdapterFactory()Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;-><init>(Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/DefaultSubmitAdapterFactory;->INSTANCE:Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public addConverterFactory(Lcom/huawei/hms/framework/network/restclient/Converter$Factory;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 2

    const-string v0, "factory == null"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->converterFactoryList:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->disableDefaultToStringConverterFactory()Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 4
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;

    invoke-direct {v1, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyConverter$ProxyConverterFactory;-><init>(Lcom/huawei/hms/framework/network/restclient/Converter$Factory;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-object p0
.end method

.method public addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 1

    const-string v0, "factory == null"

    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addConverterFactory(Lcom/huawei/hms/network/restclient/Converter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-object p0
.end method

.method public addSubmitAdapterFactory(Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 2

    const-string v0, "factory == null"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->submitAdapterFactoryList:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 3
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter$ProxySubmitAdapterFactory;

    invoke-direct {v1, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter$ProxySubmitAdapterFactory;-><init>(Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-object p0
.end method

.method public addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 1

    const-string v0, "factory == null"

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-object p0
.end method

.method public baseUrl(Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 1

    const-string v0, "baseUrl == null"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->baseUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-object p0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->baseUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->baseUrl(Ljava/lang/String;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    return-object p0
.end method

.method public build()Lcom/huawei/hms/framework/network/restclient/RestClient;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter$ProxySubmitAdapterFactory;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->defaultSubmitAdapterFactory()Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxySubmitAdapter$ProxySubmitAdapterFactory;-><init>(Lcom/huawei/hms/framework/network/restclient/SubmitAdapter$Factory;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->addSubmitAdapterFactory(Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/RestClient;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->build()Lcom/huawei/hms/network/restclient/RestClient;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/RestClient;-><init>(Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;Lcom/huawei/hms/network/restclient/RestClient;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 1

    .line 1
    const-string v0, "executor == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->executor:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->callbackExecutor(Ljava/util/concurrent/Executor;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public httpClient(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->httpClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->getProxyHttpClient()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->httpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public validateEagerly(Z)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->proxyBuilder:Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;->validateEagerly(Z)Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
