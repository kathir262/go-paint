.class public Lcom/huawei/hms/network/embedded/q4;
.super Lcom/huawei/hms/network/embedded/p4;
.source ""


# static fields
.field public static final i:Ljava/lang/String; = "NetDiagManagerImpl"


# instance fields
.field public e:Z

.field public f:Lcom/huawei/hms/network/embedded/l5;

.field public g:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/p4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hms/network/embedded/l5;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/l5;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q4;->f:Lcom/huawei/hms/network/embedded/l5;

    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;-><init>(Lcom/huawei/hms/network/embedded/l5;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/q4;->g:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {p0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)Lcom/huawei/hms/network/embedded/n5;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/n5;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "NetDiagManagerImpl"

    if-nez p0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "enable_site_detect"

    :try_start_1
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "recordMap fail to put: "

    invoke-static {v1, v4, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->e()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v3

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->tag(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p2

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    :try_start_2
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->e()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "Connect detect response is null"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :cond_1
    const-string v3, "Site detect domain %s status is %d "

    const/4 v4, 0x2

    :try_start_3
    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v1, v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object p0

    new-instance p1, Lcom/huawei/hms/network/embedded/n5;

    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/n5;-><init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    const-string p0, "Connect detect failed"

    :goto_1
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :goto_2
    const-string p0, "domain or addressList is empty"

    goto :goto_1
.end method

.method public a(Z)Lcom/huawei/hms/network/embedded/t5;
    .locals 0

    .line 3
    invoke-static {}, Lcom/huawei/hms/network/embedded/r5;->a()Lcom/huawei/hms/network/embedded/r5;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/r5;->a(Z)Lcom/huawei/hms/network/embedded/t5;

    move-result-object p0

    return-object p0
.end method

.method public a(JJ)Lcom/huawei/hms/network/embedded/z4;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q4;->g:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->netDetDiagInfo(JJ)Lcom/huawei/hms/network/embedded/z4;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/huawei/hms/network/embedded/a5;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a5;-><init>()V

    return-object p0
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 5
    if-nez p1, :cond_0

    const-string p0, "NetDiagManagerImpl"

    const-string p1, "context == null"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/q4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/huawei/hms/network/embedded/l4;->b()Lcom/huawei/hms/network/embedded/l4;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/network/embedded/m5;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q4;->f:Lcom/huawei/hms/network/embedded/l5;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/m5;-><init>(Lcom/huawei/hms/network/embedded/l5;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/l4;->a(Lcom/huawei/hms/network/inner/api/NetworkReceiver;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
    .locals 0

    .line 6
    invoke-static {}, Lcom/huawei/hms/network/embedded/o5;->c()Lcom/huawei/hms/network/embedded/o5;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/o5;->a(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q4;->g:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-virtual {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->executeDetectPolicy()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/o5;->c()Lcom/huawei/hms/network/embedded/o5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/o5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/q4;->e:Z

    return-void
.end method

.method public b(JJ)Z
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q4;->g:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->networkUnavailable(JJ)Z

    move-result p0

    return p0
.end method

.method public c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getLteSignalInfo(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public c(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "NetDiagManagerImpl"

    const-string p1, "stop has error! pls check init is ok?"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q4;->f:Lcom/huawei/hms/network/embedded/l5;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l5;->a()V

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/q4;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q4;->g:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->executeDetectPolicy(Ljava/lang/Object;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "NetDiagManagerImpl"

    .line 10
    .line 11
    const-string v0, "start has error! pls check init is ok?"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q4;->f:Lcom/huawei/hms/network/embedded/l5;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l5;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
