.class public Lcom/huawei/hms/network/embedded/a1;
.super Lcom/huawei/hms/network/httpclient/HttpClient;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/a1$b;,
        Lcom/huawei/hms/network/embedded/a1$c;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String; = "RealHttpClient"

.field public static final q:I = 0x65

.field public static volatile r:Ljavax/net/ssl/X509TrustManager;

.field public static volatile s:Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/huawei/hms/network/embedded/d1$a;

.field public volatile d:Lcom/huawei/hms/network/embedded/d1$a;

.field public volatile e:Ljavax/net/ssl/X509TrustManager;

.field public volatile f:Ljavax/net/ssl/SSLSocketFactory;

.field public volatile g:Ljavax/net/ssl/HostnameVerifier;

.field public h:Lcom/huawei/hms/network/embedded/z2$c;

.field public i:Z

.field public j:Lcom/huawei/hms/network/embedded/o2;

.field public k:Ljava/net/Proxy;

.field public l:Ljava/net/ProxySelector;

.field public m:Lcom/huawei/hms/network/embedded/n1;

.field public n:Z

.field public final o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a1$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/HttpClient;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/huawei/hms/network/embedded/a1;->n:Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->a(Lcom/huawei/hms/network/embedded/a1$b;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->b(Lcom/huawei/hms/network/embedded/a1$b;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hms/network/embedded/a1;->e:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->d(Lcom/huawei/hms/network/embedded/a1$b;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hms/network/embedded/a1;->f:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->e(Lcom/huawei/hms/network/embedded/a1$b;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hms/network/embedded/a1;->g:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->f(Lcom/huawei/hms/network/embedded/a1$b;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/huawei/hms/network/embedded/a1;->i:Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->g(Lcom/huawei/hms/network/embedded/a1$b;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->h(Lcom/huawei/hms/network/embedded/a1$b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->h:Lcom/huawei/hms/network/embedded/z2$c;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/embedded/t2$b;

    const-string v3, "core_enable_plaintext_url_path"

    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v0, v3}, Lcom/huawei/hms/network/embedded/t2$b;-><init>(Z)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->h:Lcom/huawei/hms/network/embedded/z2$c;

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->j:Lcom/huawei/hms/network/embedded/o2;

    if-nez v0, :cond_1

    sget-object v0, Lcom/huawei/hms/network/embedded/o2;->DEFAULT:Lcom/huawei/hms/network/embedded/o2;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->j:Lcom/huawei/hms/network/embedded/o2;

    const-string v3, "core_connect_timeout"

    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getInt(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/o2;->setDnstime(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/a1;->i:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g2;->isSupportCronet()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g2;->loadQuicConf()V

    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g2;->lazyInitHmsQuicLoader(Z)V

    goto :goto_0

    :cond_2
    const-string v0, "RealHttpClient"

    const-string v2, "system don\'t support cronet, so diable quic!!!"

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/a1;->i:Z

    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->i(Lcom/huawei/hms/network/embedded/a1$b;)Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->k:Ljava/net/Proxy;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->j(Lcom/huawei/hms/network/embedded/a1$b;)Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->l:Ljava/net/ProxySelector;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->k(Lcom/huawei/hms/network/embedded/a1$b;)Lcom/huawei/hms/network/embedded/n1;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->m:Lcom/huawei/hms/network/embedded/n1;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a1$b;->c(Lcom/huawei/hms/network/embedded/a1$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/a1;->n:Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a1;->e:Ljavax/net/ssl/X509TrustManager;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a1;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a1;->g:Ljavax/net/ssl/HostnameVerifier;

    if-nez p1, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a1;->d()V

    :cond_5
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a1;->b()Lcom/huawei/hms/network/embedded/d1$a;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a1;->c:Lcom/huawei/hms/network/embedded/d1$a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/a1$b;Lcom/huawei/hms/network/embedded/a1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a1;-><init>(Lcom/huawei/hms/network/embedded/a1$b;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/h1$d;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestOptions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RealHttpClient"

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clientOptions: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/a1;->a(Lcom/huawei/hms/network/httpclient/config/NetworkConfig;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/embedded/e;->appendOption(Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string p2, "core_scene_type"

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appendSceneType error "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/e;->appendOption(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "newRequestOptions: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/e;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/h1$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    return-object p0
.end method

.method private declared-synchronized a()Lcom/huawei/hms/network/embedded/k2;
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/huawei/hms/network/embedded/z1;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/z1;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/huawei/hms/network/embedded/k2;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/network/embedded/k2;-><init>(Landroid/content/Context;Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const-string v0, "core_scene_type"

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "restful"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "file_manager"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/a1;)Ljava/util/List;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/util/List;

    return-object p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/a1;->b(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/a1$c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/huawei/hms/network/embedded/a1$c;-><init>(Lcom/huawei/hms/network/embedded/a1$a;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/Submit;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Request;)Z
    .locals 1

    .line 7
    new-instance p0, Lcom/huawei/hms/network/embedded/d3;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/d3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d3;->getPort()I

    move-result p0

    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hms/network/embedded/g2;->isEnableQuic(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private b()Lcom/huawei/hms/network/embedded/d1$a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a1;->c()Lcom/huawei/hms/network/embedded/d1$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/embedded/f4;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/f4;-><init>(Lcom/huawei/hms/network/embedded/a1;)V

    :cond_0
    return-object v0
.end method

.method private b(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/httpclient/Submit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/h1$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$h;

    new-instance v1, Lcom/huawei/hms/network/embedded/v0;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hms/network/embedded/v0;-><init>(Lcom/huawei/hms/network/embedded/a1;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/h1$h;-><init>(Lcom/huawei/hms/network/httpclient/Submit;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/a1;)Ljava/util/List;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/List;

    return-object p0
.end method

.method private b(Lcom/huawei/hms/network/httpclient/Request;)Z
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a1;->isHttpClientEnableQuic()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RealHttpClient"

    if-nez v0, :cond_0

    const-string p0, "httpclient not enable quic, not use quic"

    :goto_0
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/g2;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "load quic apk fail, not use quic"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->d:Lcom/huawei/hms/network/embedded/d1$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->d:Lcom/huawei/hms/network/embedded/d1$a;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/d1$a;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "create cronet engine fail, not use quic"

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a1;->a(Lcom/huawei/hms/network/httpclient/Request;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "domain not enable quic, not use quic"

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private c()Lcom/huawei/hms/network/embedded/d1$a;
    .locals 2

    .line 1
    const-string v0, "RealHttpClient"

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/q7;->E()Ljava/lang/String;

    const-string v1, "OkHttpClient create success"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/huawei/hms/network/embedded/k3;

    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/k3;-><init>(Lcom/huawei/hms/network/embedded/a1;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string v1, "is this type you want?"

    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/a1;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->e:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/a1;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->f:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->e:Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a1;->f()V

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->g:Ljavax/net/ssl/HostnameVerifier;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a1;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->g:Ljavax/net/ssl/HostnameVerifier;

    :cond_2
    return-void
.end method

.method private e()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hms/network/embedded/a1;->s:Ljavax/net/ssl/HostnameVerifier;

    if-nez p0, :cond_1

    const-class p0, Lcom/huawei/hms/network/httpclient/HttpClient;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/huawei/hms/network/embedded/a1;->s:Ljavax/net/ssl/HostnameVerifier;

    if-nez v0, :cond_0

    new-instance v0, Lcom/huawei/secure/android/common/ssl/hostname/StrictHostnameVerifier;

    invoke-direct {v0}, Lcom/huawei/secure/android/common/ssl/hostname/StrictHostnameVerifier;-><init>()V

    sput-object v0, Lcom/huawei/hms/network/embedded/a1;->s:Ljavax/net/ssl/HostnameVerifier;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    sget-object p0, Lcom/huawei/hms/network/embedded/a1;->s:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hms/network/embedded/a1;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->g:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method private f()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/huawei/hms/network/embedded/a1;->r:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hms/network/httpclient/HttpClient;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/huawei/hms/network/embedded/a1;->r:Ljavax/net/ssl/X509TrustManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/secure/android/common/ssl/SecureX509TrustManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/huawei/hms/network/embedded/a1;->r:Ljavax/net/ssl/X509TrustManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hms/network/embedded/a1;->r:Ljavax/net/ssl/X509TrustManager;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->e:Ljavax/net/ssl/X509TrustManager;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->c()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactoryNew;->c(Landroid/content/Context;Ljava/security/SecureRandom;)Lcom/huawei/secure/android/common/ssl/SecureSSLSocketFactoryNew;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a1;->f:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/KeyManagementException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :goto_3
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v0

    const-string v1, "crash"

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "RealHttpClient"

    const-string v1, "aegis has unexcept error"

    :goto_4
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    const-string v0, "RealHttpClient"

    const-string v1, "catch exception when create sslSocketFactory"

    goto :goto_4

    :goto_6
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/a1;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/a1;->i:Z

    return p0
.end method

.method public static synthetic g(Lcom/huawei/hms/network/embedded/a1;)Lcom/huawei/hms/network/embedded/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->m:Lcom/huawei/hms/network/embedded/n1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hms/network/embedded/a1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/a1;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/huawei/hms/network/embedded/a1;)Ljava/net/Proxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->k:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/huawei/hms/network/embedded/a1;)Ljava/net/ProxySelector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->l:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/huawei/hms/network/embedded/a1;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static reloadQuic()V
    .locals 2

    .line 1
    const-string v0, "RealHttpClient"

    .line 2
    .line 3
    const-string v1, "reloadQuic"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g2;->lazyInitHmsQuicLoader(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/httpclient/config/NetworkConfig;)V
    .locals 8

    .line 6
    const-string v0, "core_connect_timeout"

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/e;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "core_concurrent_connect_delay"

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/embedded/e;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-virtual {v4, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getUserConfigValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getUserConfigValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "request: ConnectTimeout:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", ConcurrentConnectDelay:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "httpclient: ConnectTimeout:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RealHttpClient"

    invoke-static {v6, v5}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Lcom/huawei/hms/network/embedded/k;->b()Lcom/huawei/hms/network/embedded/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hms/network/embedded/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/k;->b()Lcom/huawei/hms/network/embedded/k;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/huawei/hms/network/embedded/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v1, v4

    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v3, p0

    :cond_9
    const/4 p0, -0x1

    invoke-static {v3, p0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result p0

    if-lt v4, p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Concurrent Connect Delay "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ms is bigger than Connect Timeout "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ms, please check. This request will use the default value."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/network/embedded/k;->b()Lcom/huawei/hms/network/embedded/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hms/network/embedded/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/network/embedded/k;->b()Lcom/huawei/hms/network/embedded/k;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/huawei/hms/network/embedded/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public disableWeakNetworkRetry()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "core_disable_weaknetwork_retry"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getCache()Lcom/huawei/hms/network/embedded/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->m:Lcom/huawei/hms/network/embedded/n1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDns()Lcom/huawei/hms/network/embedded/o2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->j:Lcom/huawei/hms/network/embedded/o2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventListenerFactory()Lcom/huawei/hms/network/embedded/z2$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->h:Lcom/huawei/hms/network/embedded/z2$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFactory(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/d1$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/a1;->b(Lcom/huawei/hms/network/httpclient/Request;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a1;->d:Lcom/huawei/hms/network/embedded/d1$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->d:Lcom/huawei/hms/network/embedded/d1$a;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a1;->a()Lcom/huawei/hms/network/embedded/k2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a1;->d:Lcom/huawei/hms/network/embedded/d1$a;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/a1;->d:Lcom/huawei/hms/network/embedded/d1$a;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/d1$a;->isAvailable()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->d:Lcom/huawei/hms/network/embedded/d1$a;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->c:Lcom/huawei/hms/network/embedded/d1$a;

    .line 32
    .line 33
    return-object p0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->g:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterceptors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNetworkInterceptors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNi()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "core_netif_name"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProxy()Ljava/net/Proxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->k:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProxySelector()Ljava/net/ProxySelector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->l:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->f:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a1;->e:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHttpClientEnableQuic()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/a1;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public newBuilder()Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/a1$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/a1$b;-><init>(Lcom/huawei/hms/network/embedded/a1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/c1$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/c1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Request;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "request == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/network/embedded/d3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d3;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/a1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/huawei/hms/network/embedded/h1$h;

    .line 24
    .line 25
    new-instance v3, Lcom/huawei/hms/network/embedded/v0;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v4, v5, p1, v1, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getRequestPramas(ZLcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/a1;->a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/h1$d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v3, p0, p1, v0}, Lcom/huawei/hms/network/embedded/v0;-><init>(Lcom/huawei/hms/network/embedded/a1;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/h1$h;-><init>(Lcom/huawei/hms/network/httpclient/Submit;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public newWebSocket(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/d3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/d3;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/a1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/a1;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getRequestPramas(ZLcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/a1;->a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/h1$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/huawei/hms/network/embedded/j4;

    .line 34
    .line 35
    new-instance v1, Lcom/huawei/hms/network/embedded/h1$j;

    .line 36
    .line 37
    invoke-direct {v1, p2}, Lcom/huawei/hms/network/embedded/h1$j;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Lcom/huawei/hms/network/embedded/j4;-><init>(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/huawei/hms/network/embedded/h1$i;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lcom/huawei/hms/network/embedded/h1$i;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/a1;->a(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
