.class public Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;,
        Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 42\u00020\u0001:\u000245B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u00082\u00103J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J,\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J4\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J6\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016JL\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u0008H\u0016JJ\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00122\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u0016J>\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J*\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bJ\u0012\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R$\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0017\u0010\'\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R&\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040,0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00066"
    }
    d2 = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;",
        "submit",
        "",
        "putSubmit",
        "",
        "url",
        "request",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;",
        "callback",
        "asyncRequest",
        "Lcom/huawei/hms/framework/network/restclient/Headers;",
        "headers",
        "asyncRequestWithJson",
        "asyncRequestWitHead",
        "",
        "headerMap",
        "contentType",
        "Ljava/io/File;",
        "file",
        "requestBody",
        "uploadZipFile",
        "methodUpload",
        "uploadZipFileToService",
        "uploadAttachs",
        "token",
        "downloadFile",
        "canceledSubmit",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;",
        "restClient",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;",
        "getRestClient",
        "()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;",
        "setRestClient",
        "(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;)V",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "getGson",
        "()Lcom/google/gson/Gson;",
        "",
        "",
        "submitMap",
        "Ljava/util/Map;",
        "",
        "CONNECT_TIME_OUT",
        "I",
        "<init>",
        "(Landroid/content/Context;)V",
        "Companion",
        "a",
        "module_base_huaweiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile instance:Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final CONNECT_TIME_OUT:I

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final submitMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->Companion:Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->gson:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->submitMap:Ljava/util/Map;

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->CONNECT_TIME_OUT:I

    new-instance v0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$a;-><init>()V

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "TLSv1.2"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    new-instance v2, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$a;

    invoke-direct {v2}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$a;-><init>()V

    const/4 v3, 0x0

    new-array v4, v0, [Ljavax/net/ssl/TrustManager;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v3, v4, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->init(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    new-instance p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    invoke-direct {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;-><init>()V

    const v1, 0x24dd8

    invoke-virtual {p1, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->readTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    move-result-object p1

    new-instance v1, Lcom/huawei/phoneservice/faq/base/network/a;

    invoke-direct {v1}, Lcom/huawei/phoneservice/faq/base/network/a;-><init>()V

    sget-object v2, Lcom/huawei/phoneservice/faq/base/network/a$a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/faq/base/network/a;->c(Lcom/huawei/phoneservice/faq/base/network/a$a;)Lcom/huawei/phoneservice/faq/base/network/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->addInterceptor(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->isReportable(Z)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;
    .locals 1

    sget-object v0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->instance:Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;)V
    .locals 0

    sput-object p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->instance:Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    return-void
.end method

.method public static final initRestClientAnno(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->Companion:Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;->initRestClientAnno(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    move-result-object p0

    return-object p0
.end method

.method private final putSubmit(Landroid/content/Context;Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->submitMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->submitMap:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public asyncRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    invoke-direct {p1}, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "channel"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "channelId"

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object p1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdkVersion"

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->build()Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/Headers;->newBuilder()Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p1

    const-string v0, "POST"

    invoke-virtual {p1, v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p1

    invoke-static {p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p0

    invoke-interface {p0, p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public asyncRequestWitHead(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/Headers;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hms/framework/network/restclient/Headers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object v0

    invoke-virtual {p3}, Lcom/huawei/hms/framework/network/restclient/Headers;->newBuilder()Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p3

    invoke-static {p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    iget p3, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->CONNECT_TIME_OUT:I

    invoke-virtual {p2, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->callTimeout(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p2

    iget-object p3, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p2

    invoke-interface {p2, p5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    const-string p3, "submit"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->putSubmit(Landroid/content/Context;Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public asyncRequestWithJson(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/Headers;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/huawei/hms/framework/network/restclient/Headers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "headers"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    invoke-virtual {p4}, Lcom/huawei/hms/framework/network/restclient/Headers;->newBuilder()Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p1

    const-string p4, "POST"

    invoke-virtual {p1, p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p1

    const-string p4, "application/json"

    invoke-static {p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object p4

    invoke-static {p4, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p0

    invoke-interface {p0, p5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public canceledSubmit(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->submitMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->cancel()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final downloadFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    const-string v0, "accessToken"

    invoke-virtual {p2, v0, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p2

    iget-object p3, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p2

    invoke-interface {p2, p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    const-string p3, "submit"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->putSubmit(Landroid/content/Context;Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final getGson()Lcom/google/gson/Gson;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public final getRestClient()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    return-object p0
.end method

.method public final setRestClient(Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;)V
    .locals 0
    .param p1    # Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    return-void
.end method

.method public uploadAttachs(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/Headers;Ljava/lang/String;Ljava/io/File;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hms/framework/network/restclient/Headers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/huawei/hms/framework/network/restclient/Headers;->newBuilder()Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    new-instance p3, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;

    invoke-direct {p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;-><init>()V

    sget-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->FORM:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    invoke-virtual {p3, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->setType(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;

    move-result-object p3

    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object p4

    invoke-static {p4, p5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;Ljava/io/File;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object p4

    invoke-virtual {p3, v0, v1, p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    iget-object p3, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p2

    const-string p3, "restClient!!.newSubmit(request.build())"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->putSubmit(Landroid/content/Context;Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public uploadZipFile(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p4, "url"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "headerMap"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "requestBody"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    const-string p5, "POST"

    invoke-virtual {p4, p5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p4

    invoke-static {p3}, Lcom/huawei/hms/framework/network/restclient/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/framework/network/restclient/Headers;->newBuilder()Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    invoke-static {p6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p2

    iget-object p3, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p2

    const-string p3, "submit"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->putSubmit(Landroid/content/Context;Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public uploadZipFileToService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hms/framework/network/util/HttpUtils;->isHttpOrGrsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;-><init>()V

    invoke-virtual {v0, p6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p6

    invoke-static {p3}, Lcom/huawei/hms/framework/network/restclient/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/framework/network/restclient/Headers;->newBuilder()Lcom/huawei/hms/framework/network/restclient/Headers$Builder;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    invoke-static {p4}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object p3

    invoke-static {p3, p5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;Ljava/io/File;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->requestBody(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p2

    iget-object p3, p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->restClient:Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClient;->newSubmit(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p2

    const-string p3, "submit"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->putSubmit(Landroid/content/Context;Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method
