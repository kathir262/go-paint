.class public Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;
.super Ljava/lang/Object;
.source "NetworkKitUrlLoader.java"

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/model/ModelLoaderFactory<",
        "Lcom/bumptech/glide/load/model/GlideUrl;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;


# instance fields
.field private final httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->httpClient(Landroid/content/Context;)Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/httpclient/HttpClient;)V
    .locals 0
    .param p1    # Lcom/huawei/hms/network/httpclient/HttpClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    return-void
.end method

.method public static customHttpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    const-string v1, "NetworkKitUrlLoader"

    const-string v2, "using the customer httpClient!"

    .line 4
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sput-object p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    if-nez p0, :cond_1

    const-string p0, "NetworkKitUrlLoader"

    const-string v1, "using the default httpClient!"

    .line 7
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    new-instance p0, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object p0

    sput-object p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    goto :goto_0

    :cond_1
    const-string p0, "NetworkKitUrlLoader"

    const-string v1, "the internalHttpClient has set!,and this time isn\'t valid"

    .line 9
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    const-string p0, "NetworkKitUrlLoader"

    const-string v0, "the internalHttpClient has set!"

    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :goto_1
    sget-object p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    return-object p0
.end method

.method private static httpClient(Landroid/content/Context;)Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory$1;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory$1;-><init>()V

    invoke-static {p0, v0}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->customHttpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build(Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;",
            ")",
            "Lcom/bumptech/glide/load/model/ModelLoader<",
            "Lcom/bumptech/glide/load/model/GlideUrl;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    invoke-direct {p1, p0}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;)V

    return-object p1
.end method

.method public teardown()V
    .locals 0

    return-void
.end method
