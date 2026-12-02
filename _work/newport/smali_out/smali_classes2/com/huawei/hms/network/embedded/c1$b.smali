.class public final Lcom/huawei/hms/network/embedded/c1$b;
.super Lcom/huawei/hms/network/httpclient/Request$Builder;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/huawei/hms/network/embedded/d3;

.field public c:Lcom/huawei/hms/network/base/common/Headers$Builder;

.field public d:Lcom/huawei/hms/network/embedded/h1$e;

.field public e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GET"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c1$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c1$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c1$b;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c1$b;Lcom/huawei/hms/network/base/common/Headers$Builder;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c1$b;Lcom/huawei/hms/network/embedded/d3;)Lcom/huawei/hms/network/embedded/d3;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->b:Lcom/huawei/hms/network/embedded/d3;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c1$b;Lcom/huawei/hms/network/embedded/h1$e;)Lcom/huawei/hms/network/embedded/h1$e;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->d:Lcom/huawei/hms/network/embedded/h1$e;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c1$b;Lcom/huawei/hms/network/httpclient/config/NetworkConfig;)Lcom/huawei/hms/network/httpclient/config/NetworkConfig;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c1$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->f:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c1$b;)Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c1$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/c1$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/c1$b;)Lcom/huawei/hms/network/embedded/d3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c1$b;->b:Lcom/huawei/hms/network/embedded/d3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/c1$b;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c1$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/c1$b;)Lcom/huawei/hms/network/embedded/h1$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c1$b;->d:Lcom/huawei/hms/network/embedded/h1$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hms/network/embedded/c1$b;)Lcom/huawei/hms/network/httpclient/config/NetworkConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c1$b;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/c1$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/c1$b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c1$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/c1$b;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/huawei/hms/network/httpclient/Request;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/network/embedded/c1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/network/embedded/c1;-><init>(Lcom/huawei/hms/network/embedded/c1$b;Lcom/huawei/hms/network/embedded/c1$a;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/h1$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public headers(Lcom/huawei/hms/network/base/common/Headers$Builder;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method public method(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c1$b;->method(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;

    move-result-object p0

    return-object p0
.end method

.method public options(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "RequestImpl"

    const-string v0, "Request Builder options == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c1$b;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/e;->setOption(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c1$b;->options(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;

    move-result-object p0

    return-object p0
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/c1$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->removeAll(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public bridge synthetic removeHeader(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c1$b;->removeHeader(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;

    move-result-object p0

    return-object p0
.end method

.method public requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/h1$e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$e;

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/h1$e;-><init>(Lcom/huawei/hms/network/httpclient/RequestBody;)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c1$b;->d:Lcom/huawei/hms/network/embedded/h1$e;

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p1, Lcom/huawei/hms/network/embedded/h1$e;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->d:Lcom/huawei/hms/network/embedded/h1$e;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c1$b;->requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/embedded/c1$b;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic tag(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c1$b;->tag(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/c1$b;

    move-result-object p0

    return-object p0
.end method

.method public url(Lcom/huawei/hms/network/embedded/d3;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/c1$b;->b:Lcom/huawei/hms/network/embedded/d3;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/network/embedded/d3;

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/d3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/c1$b;->b:Lcom/huawei/hms/network/embedded/d3;

    return-object p0
.end method

.method public bridge synthetic url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/c1$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/c1$b;

    move-result-object p0

    return-object p0
.end method
