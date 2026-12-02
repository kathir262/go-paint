.class public final Lcom/huawei/hms/network/embedded/h1$d;
.super Lcom/huawei/hms/network/httpclient/Request;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/Request;

.field public b:Lcom/huawei/hms/network/embedded/h1$e;

.field public c:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Request;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Request;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SafeRequest request == null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h1$d;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBody()Lcom/huawei/hms/network/embedded/h1$e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h1$d;->b:Lcom/huawei/hms/network/embedded/h1$e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h1$d;->a:Lcom/huawei/hms/network/httpclient/Request;

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getBody()Lcom/huawei/hms/network/httpclient/RequestBody;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/huawei/hms/network/embedded/h1$e;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/huawei/hms/network/embedded/h1$e;

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/h1$e;-><init>(Lcom/huawei/hms/network/httpclient/RequestBody;)V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/h1$d;->b:Lcom/huawei/hms/network/embedded/h1$e;

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Lcom/huawei/hms/network/embedded/h1$e;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/h1$d;->b:Lcom/huawei/hms/network/embedded/h1$e;

    :goto_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$d;->b:Lcom/huawei/hms/network/embedded/h1$e;

    return-object p0
.end method

.method public bridge synthetic getBody()Lcom/huawei/hms/network/httpclient/RequestBody;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object p0

    return-object p0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$d;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$d;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getMethod()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/h1$d;->c:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getOptions()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/h1$d;->c:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getOptions()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$d;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$d;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$d;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$d;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
