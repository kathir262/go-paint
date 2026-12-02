.class public Lcom/huawei/hms/support/hwid/common/e/d;
.super Ljava/lang/Object;
.source "GetUpConfigurationUtil.java"


# static fields
.field private static final a:Lcom/huawei/hms/support/hwid/common/e/d;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/huawei/hms/support/hwid/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/support/hwid/result/c<",
            "Lcom/huawei/hms/support/hwid/result/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Landroid/content/Context;

.field private h:Lorg/json/JSONObject;

.field private i:Lorg/json/JSONObject;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/support/hwid/common/e/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/common/e/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/support/hwid/common/e/d;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->e:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method public static a()Lcom/huawei/hms/support/hwid/common/e/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/support/hwid/common/e/d;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    return-object v0
.end method

.method static synthetic a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    .line 59
    new-instance v0, Lcom/huawei/hms/support/hwid/result/d;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hms/support/hwid/result/d;-><init>(ILjava/lang/String;)V

    .line 60
    new-instance p1, Lcom/huawei/hms/support/hwid/result/a;

    invoke-direct {p1, v0}, Lcom/huawei/hms/support/hwid/result/a;-><init>(Lcom/huawei/hms/support/hwid/result/d;)V

    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->d:Lcom/huawei/hms/support/hwid/result/c;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->j:Z

    .line 61
    invoke-interface {p2, p1}, Lcom/huawei/hms/support/hwid/result/c;->a(Lcom/huawei/hms/support/hwid/result/b;)V

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "hasOnCallback is:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->j:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GetDomainNameUtil"

    invoke-static {p1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/support/hwid/common/c/a/a;Lcom/huawei/hms/framework/network/restclient/Response;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/common/c/a/a;",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "getResourceResponseJson is null, errorcode is "

    const-string v1, "handleRequestNet"

    const-string v2, "GetDomainNameUtil"

    .line 22
    invoke-static {v2, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/Response;->getCode()I

    move-result v1

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc8

    const/16 v4, 0x7e0

    const-string v5, "hwid.checkPasswordByUserId"

    if-ne v1, v3, :cond_2

    const-string v1, "GetResourceRequest success"

    .line 25
    invoke-static {v2, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x7df

    .line 26
    :try_start_0
    new-instance v3, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    move-result-object p2

    const-string v6, "UTF-8"

    invoke-direct {v3, p2, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 27
    invoke-virtual {p1, v3}, Lcom/huawei/hms/support/hwid/common/c/a/a;->a(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/common/c/a/a;->f()Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "get getResourceResponseJson success"

    .line 30
    invoke-static {v2, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "siteDomain"

    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->h:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/huawei/hms/support/hwid/common/e/d;->e:Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->i:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/huawei/hms/support/hwid/common/e/d;->f:Z

    .line 33
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/support/hwid/common/e/d;->b()V

    goto/16 :goto_1

    .line 34
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/common/c/a/a;->g()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/common/c/a/a;->g()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " errorMsg: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/common/c/a/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 37
    invoke-static {v2, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, "getResourceResponseJson is null"

    .line 38
    invoke-direct {p0, v4, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 39
    invoke-static {p1, v5, v4, p2}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "JSONException"

    .line 40
    invoke-static {v2, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, v1, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 42
    invoke-static {p1, v5, v1, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p1, "XmlPullParserException"

    .line 43
    invoke-static {v2, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0, v1, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 45
    invoke-static {p1, v5, v1, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string p1, "IOException"

    .line 46
    invoke-static {v2, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, v1, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 48
    invoke-static {p1, v5, v1, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 49
    invoke-static {p1, v5, v1, p2}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "request error"

    .line 50
    invoke-direct {p0, v4, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/support/hwid/common/e/d;Lcom/huawei/hms/support/hwid/common/c/a/a;Lcom/huawei/hms/framework/network/restclient/Response;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/c/a/a;Lcom/huawei/hms/framework/network/restclient/Response;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/support/hwid/common/e/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "getSiteDomianFromServer"

    const-string v1, "GetDomainNameUtil"

    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->g:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->init(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

    .line 10
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->g:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->baseUrl(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->build()Lcom/huawei/hms/framework/network/restclient/RestClient;

    move-result-object p1

    const-string v0, "hwid.checkPasswordByUserId"

    if-nez p1, :cond_0

    const-string p1, "restClient is null"

    const/16 p2, 0x7d3

    .line 11
    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 12
    invoke-static {p1, v0, p2, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-class v2, Lcom/huawei/hms/support/hwid/common/e/a;

    .line 13
    invoke-virtual {p1, v2}, Lcom/huawei/hms/framework/network/restclient/RestClient;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/support/hwid/common/e/a;

    .line 14
    new-instance v2, Lcom/huawei/hms/support/hwid/common/c/a/a;

    iget-object v3, p0, Lcom/huawei/hms/support/hwid/common/e/d;->g:Landroid/content/Context;

    invoke-direct {v2, v3, p2}, Lcom/huawei/hms/support/hwid/common/c/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    :try_start_0
    invoke-virtual {v2}, Lcom/huawei/hms/support/hwid/common/c/a/a;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, " text/html; charset=utf-8"

    const-string v5, "UTF-8"

    .line 16
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v4, v3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Ljava/lang/String;[B)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lcom/huawei/hms/support/hwid/common/c/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4, v3}, Lcom/huawei/hms/support/hwid/common/e/a;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/Submit;

    move-result-object p1

    new-instance v3, Lcom/huawei/hms/support/hwid/common/e/d$2;

    invoke-direct {v3, p0, v2, p2}, Lcom/huawei/hms/support/hwid/common/e/d$2;-><init>(Lcom/huawei/hms/support/hwid/common/e/d;Lcom/huawei/hms/support/hwid/common/c/a/a;Ljava/lang/String;)V

    .line 18
    invoke-interface {p1, v3}, Lcom/huawei/hms/framework/network/restclient/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "request getResource for siteDomain IOException"

    .line 19
    invoke-static {v1, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x7df

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 21
    invoke-static {p1, v0, p2, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 6

    const-string p0, "check needUpdateProp"

    const-string v0, "GetDomainNameUtil"

    .line 54
    invoke-static {v0, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 55
    :try_start_0
    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object p0

    const-string p1, "lastupdate"

    const-string v3, ""

    invoke-virtual {p0, p1, v3}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide p0, v1

    .line 56
    :goto_0
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    cmp-long v5, p0, v3

    if-lez v5, :cond_0

    move-wide p0, v1

    :cond_0
    cmp-long v1, p0, v1

    if-eqz v1, :cond_2

    sub-long/2addr v3, p0

    const-wide/32 p0, 0x5265c00

    cmp-long p0, v3, p0

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "no need update siteDomainName file"

    .line 57
    invoke-static {v0, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const-string p0, "need update siteDomainName file"

    .line 58
    invoke-static {v0, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 4

    const-string v0, "enter callback"

    const-string v1, "GetDomainNameUtil"

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "request siteDomain and publickey all finish"

    .line 3
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->i:Lorg/json/JSONObject;

    const-string v3, "public-key"

    .line 5
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->h:Lorg/json/JSONObject;

    const-string v3, "as_1"

    .line 6
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->h:Lorg/json/JSONObject;

    const-string v3, "as_5"

    .line 7
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "5"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->h:Lorg/json/JSONObject;

    const-string v3, "as_7"

    .line 8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "7"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->h:Lorg/json/JSONObject;

    const-string v3, "as_8"

    .line 9
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "8"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lastupdate"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->g:Landroid/content/Context;

    .line 11
    invoke-static {v2}, Lcom/huawei/hms/support/hwid/common/d/a;->a(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/common/d/a;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v0}, Lcom/huawei/hms/support/hwid/common/d/b;->a(Ljava/util/HashMap;)Z

    const-string v0, "save publickey and siteDomain success"

    .line 13
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    const-string v2, "hwid.checkPasswordByUserId"

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    .line 15
    invoke-static {v0, v2, v1, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "request siteDomain and publickey no finish"

    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huawei/hms/support/hwid/common/e/d$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/support/hwid/common/e/d$3;-><init>(Lcom/huawei/hms/support/hwid/common/e/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/result/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/support/hwid/result/c<",
            "Lcom/huawei/hms/support/hwid/result/a;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hms/support/hwid/common/e/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hms/support/hwid/common/e/d;->d:Lcom/huawei/hms/support/hwid/result/c;

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d;->g:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/huawei/hms/support/hwid/common/e/d$1;

    invoke-direct {p2, p0}, Lcom/huawei/hms/support/hwid/common/e/d$1;-><init>(Lcom/huawei/hms/support/hwid/common/e/d;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
