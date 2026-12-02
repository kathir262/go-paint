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

    iput-object p1, p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    return-void
.end method

.method public static customHttpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v1, "NetworkKitUrlLoader"

    .line 15
    .line 16
    const-string v2, "using the customer httpClient!"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "NetworkKitUrlLoader"

    .line 31
    .line 32
    const-string v1, "using the default httpClient!"

    .line 33
    .line 34
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sput-object p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "NetworkKitUrlLoader"

    .line 50
    .line 51
    const-string v1, "the internalHttpClient has set!,and this time isn\'t valid"

    .line 52
    .line 53
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    monitor-exit v0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_2
    const-string p0, "NetworkKitUrlLoader"

    .line 61
    .line 62
    const-string v0, "the internalHttpClient has set!"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->internalHttpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 68
    .line 69
    return-object p0
.end method

.method private static httpClient(Landroid/content/Context;)Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->customHttpClient(Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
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

    .line 1
    new-instance p1, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader$Factory;->httpClient:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/huawei/hms/framework/network/integration/NetworkKitUrlLoader;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public teardown()V
    .locals 0

    .line 1
    return-void
.end method
