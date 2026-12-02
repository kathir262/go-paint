.class public Lcom/huawei/agconnect/config/impl/c;
.super Lcom/huawei/agconnect/config/AGConnectServicesConfig;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private e:Lcom/huawei/agconnect/config/LazyInputStream;

.field private volatile f:Lcom/huawei/agconnect/config/ConfigReader;

.field private final g:Ljava/lang/Object;

.field private h:Lcom/huawei/agconnect/AGCRoutePolicy;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile j:Lcom/huawei/agconnect/config/impl/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/agconnect/config/AGConnectServicesConfig;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->g:Ljava/lang/Object;

    sget-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->b:Lcom/huawei/agconnect/AGCRoutePolicy;

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/AGCRoutePolicy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->i:Ljava/util/Map;

    iput-object p1, p0, Lcom/huawei/agconnect/config/impl/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/huawei/agconnect/config/impl/c;->d:Ljava/lang/String;

    return-void
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2f

    const/4 v2, 0x0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private g()V
    .locals 4

    const-string v0, "AGC_ConfigImpl"

    const-string v1, "initConfigReader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/c;->e:Lcom/huawei/agconnect/config/LazyInputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/huawei/agconnect/config/LazyInputStream;->c()Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Lcom/huawei/agconnect/config/impl/i;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Lcom/huawei/agconnect/config/impl/i;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/c;->e:Lcom/huawei/agconnect/config/LazyInputStream;

    invoke-virtual {v1}, Lcom/huawei/agconnect/config/LazyInputStream;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/agconnect/config/impl/c;->e:Lcom/huawei/agconnect/config/LazyInputStream;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/huawei/agconnect/config/impl/m;

    iget-object v2, p0, Lcom/huawei/agconnect/config/impl/c;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/huawei/agconnect/config/impl/c;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/huawei/agconnect/config/impl/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    :goto_0
    new-instance v1, Lcom/huawei/agconnect/config/impl/e;

    iget-object v2, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    invoke-direct {v1, v2}, Lcom/huawei/agconnect/config/impl/e;-><init>(Lcom/huawei/agconnect/config/ConfigReader;)V

    iput-object v1, p0, Lcom/huawei/agconnect/config/impl/c;->j:Lcom/huawei/agconnect/config/impl/e;

    :cond_1
    invoke-direct {p0}, Lcom/huawei/agconnect/config/impl/c;->i()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/huawei/agconnect/JsonProcessingFactory;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;->a(Lcom/huawei/agconnect/AGConnectOptions;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method private i()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/AGCRoutePolicy;

    sget-object v1, Lcom/huawei/agconnect/AGCRoutePolicy;->b:Lcom/huawei/agconnect/AGCRoutePolicy;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    const-string v1, "/region"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/huawei/agconnect/config/ConfigReader;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    const-string v3, "/agcgw/url"

    invoke-interface {v1, v3, v2}, Lcom/huawei/agconnect/config/ConfigReader;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/agconnect/config/impl/Utils;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/agconnect/AGCRoutePolicy;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/AGCRoutePolicy;

    goto :goto_0

    :cond_0
    const-string p0, "AGConnectServiceConfig"

    const-string v0, "get route fail , config not ready"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    const-string p0, "DEFAULT_INSTANCE"

    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/config/impl/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()Lcom/huawei/agconnect/AGCRoutePolicy;
    .locals 2

    const-string v0, "AGC_ConfigImpl"

    const-string v1, "getRoutePolicy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/AGCRoutePolicy;

    if-nez v0, :cond_0

    sget-object v0, Lcom/huawei/agconnect/AGCRoutePolicy;->b:Lcom/huawei/agconnect/AGCRoutePolicy;

    iput-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/AGCRoutePolicy;

    :cond_0
    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/AGCRoutePolicy;

    sget-object v1, Lcom/huawei/agconnect/AGCRoutePolicy;->b:Lcom/huawei/agconnect/AGCRoutePolicy;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/huawei/agconnect/config/impl/c;->g()V

    :cond_1
    iget-object p0, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/AGCRoutePolicy;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/agconnect/config/impl/c;->c:Landroid/content/Context;

    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "path must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/huawei/agconnect/config/impl/c;->g()V

    :cond_0
    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/agconnect/config/impl/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/huawei/agconnect/config/impl/c;->f:Lcom/huawei/agconnect/config/ConfigReader;

    invoke-interface {v0, p1, p2}, Lcom/huawei/agconnect/config/ConfigReader;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/agconnect/config/impl/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/huawei/agconnect/config/impl/c;->j:Lcom/huawei/agconnect/config/impl/e;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/agconnect/config/impl/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public overlayWith(Lcom/huawei/agconnect/config/LazyInputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/agconnect/config/impl/c;->e:Lcom/huawei/agconnect/config/LazyInputStream;

    return-void
.end method

.method public setRoutePolicy(Lcom/huawei/agconnect/AGCRoutePolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/agconnect/config/impl/c;->h:Lcom/huawei/agconnect/AGCRoutePolicy;

    return-void
.end method
