.class public Lcom/huawei/hms/support/hwid/common/e/e;
.super Ljava/lang/Object;
.source "GetVerifyPwdUtil.java"


# static fields
.field private static final a:Lcom/huawei/hms/support/hwid/common/e/e;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/content/Context;

.field private e:Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hms/support/hwid/common/e/e;

    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/common/e/e;-><init>()V

    sput-object v0, Lcom/huawei/hms/support/hwid/common/e/e;->a:Lcom/huawei/hms/support/hwid/common/e/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/e;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/e;->c:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/huawei/hms/support/hwid/common/e/e;
    .locals 1

    .line 3
    sget-object v0, Lcom/huawei/hms/support/hwid/common/e/e;->a:Lcom/huawei/hms/support/hwid/common/e/e;

    return-object v0
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    .line 41
    new-instance v0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 42
    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/e;->e:Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;

    invoke-interface {p2, v0}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    .line 43
    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/e;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/e;->c:Ljava/lang/String;

    const-string v0, "hwid.checkPasswordByUserId"

    invoke-static {p2, v0, p1, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/support/hwid/common/c/a/b;Lcom/huawei/hms/framework/network/restclient/Response;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/hwid/common/c/a/b;",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;",
            ">;)V"
        }
    .end annotation

    const-string v0, "idToken"

    const-string v1, "GetVerifyPwdUtil"

    const-string v2, "handleRequestNet"

    .line 19
    invoke-static {v1, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/Response;->getCode()I

    move-result v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x7e0

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_1

    const-string v2, "GetResourceRequest success"

    .line 22
    invoke-static {v1, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x7df

    .line 23
    :try_start_0
    new-instance v4, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    move-result-object p2

    const-string v5, "UTF-8"

    invoke-direct {v4, p2, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 24
    invoke-virtual {p1, v4}, Lcom/huawei/hms/support/hwid/common/c/a/b;->a(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/common/c/a/b;->b()Landroid/os/Bundle;

    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "idToken is:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/e;->b:Ljava/lang/String;

    const-string v0, "hwid.checkPasswordByUserId"

    iget-object v3, p0, Lcom/huawei/hms/support/hwid/common/e/e;->c:Ljava/lang/String;

    invoke-static {p2, v0, v3}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/e;->e:Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;

    invoke-interface {p2, p1}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onFinish(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string p2, "errorCode"

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleRequestNet errorCode:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p2, "errorDesc"

    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/huawei/hms/support/hwid/common/e/e;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "XmlPullParserException"

    .line 36
    invoke-static {v1, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, v2, p1}, Lcom/huawei/hms/support/hwid/common/e/e;->a(ILjava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p1, "IOException"

    .line 38
    invoke-static {v1, p1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, v2, p1}, Lcom/huawei/hms/support/hwid/common/e/e;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "request error."

    .line 40
    invoke-direct {p0, v3, p1}, Lcom/huawei/hms/support/hwid/common/e/e;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/support/hwid/common/e/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/support/hwid/common/e/e;Lcom/huawei/hms/support/hwid/common/c/a/b;Lcom/huawei/hms/framework/network/restclient/Response;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/e;->a(Lcom/huawei/hms/support/hwid/common/c/a/b;Lcom/huawei/hms/framework/network/restclient/Response;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
    .locals 7

    .line 4
    iput-object p5, p0, Lcom/huawei/hms/support/hwid/common/e/e;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/e;->c:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/e;->d:Landroid/content/Context;

    .line 7
    iput-object p6, p0, Lcom/huawei/hms/support/hwid/common/e/e;->e:Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;

    .line 8
    new-instance p6, Lcom/huawei/hms/support/hwid/common/c/a/b;

    move-object v1, p6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/support/hwid/common/c/a/b;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/e;->d:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->init(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

    .line 10
    new-instance p1, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;

    iget-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/e;->d:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/RestClient$Builder;->build()Lcom/huawei/hms/framework/network/restclient/RestClient;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x7d3

    const-string p2, "restClient is null"

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/e;->a(ILjava/lang/String;)V

    return-void

    .line 12
    :cond_0
    const-class p2, Lcom/huawei/hms/support/hwid/common/e/a;

    invoke-virtual {p1, p2}, Lcom/huawei/hms/framework/network/restclient/RestClient;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/support/hwid/common/e/a;

    .line 13
    :try_start_0
    invoke-virtual {p6}, Lcom/huawei/hms/support/hwid/common/c/a/b;->e()Ljava/lang/String;

    move-result-object p2

    const-string p3, " text/html; charset=utf-8"

    const-string p4, "UTF-8"

    .line 14
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p3, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Ljava/lang/String;[B)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object p2

    .line 15
    invoke-virtual {p6}, Lcom/huawei/hms/support/hwid/common/c/a;->d()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/huawei/hms/support/hwid/common/e/a;->a(Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/Submit;

    move-result-object p1

    new-instance p2, Lcom/huawei/hms/support/hwid/common/e/e$1;

    invoke-direct {p2, p0, p6}, Lcom/huawei/hms/support/hwid/common/e/e$1;-><init>(Lcom/huawei/hms/support/hwid/common/e/e;Lcom/huawei/hms/support/hwid/common/c/a/b;)V

    .line 16
    invoke-interface {p1, p2}, Lcom/huawei/hms/framework/network/restclient/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "GetVerifyPwdUtil"

    const-string p2, "request getResource for siteDomain IOException"

    .line 17
    invoke-static {p1, p2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x7e0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/hwid/common/e/e;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
