.class public Lcom/huawei/hms/network/embedded/r1;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/r1$c;,
        Lcom/huawei/hms/network/embedded/r1$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "CacheInterceptor"

.field public static final c:Ljava/lang/String; = "com.huawei.secure.android.common.encrypt.aes.AesGcm"

.field public static final d:Lcom/huawei/hms/network/httpclient/ResponseBody;

.field public static final e:I = 0x133

.field public static final f:I = 0x134

.field public static final g:I = 0x1f8

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x3

.field public static final l:I = 0x4


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/n1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$g;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/network/embedded/f1$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/f1$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/f1$b;->build()Lcom/huawei/hms/network/embedded/f1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/h1$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/huawei/hms/network/embedded/r1;->d:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/r1;->a:Lcom/huawei/hms/network/embedded/n1;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static a(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/base/common/Headers;
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Warning"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lcom/huawei/hms/network/embedded/r1;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4}, Lcom/huawei/hms/network/embedded/r1;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4, v5}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/r1;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/r1;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/r1$c;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/r1$c;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/u0;->hasBody(Lcom/huawei/hms/network/httpclient/Response;)Z

    move-result v1

    const-string v2, "CacheInterceptor"

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/r1;->b(Lcom/huawei/hms/network/embedded/r1$c;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1;->a:Lcom/huawei/hms/network/embedded/n1;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/n1;->put(Lcom/huawei/hms/network/embedded/r1$c;)Lcom/huawei/hms/network/embedded/o1;

    move-result-object p0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p1

    const-string v1, "Content-Length"

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_1

    const-wide/16 v3, -0x1

    invoke-static {p1, v3, v4}, Lcom/huawei/hms/network/embedded/u1;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/32 v5, 0x1000000

    cmp-long p1, v3, v5

    if-gtz p1, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    move-result-object p1

    :goto_0
    new-instance v1, Lcom/huawei/hms/network/embedded/q1;

    invoke-direct {v1, p1, p0}, Lcom/huawei/hms/network/embedded/q1;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;Lcom/huawei/hms/network/embedded/o1;)V

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/httpclient/ResponseBody;

    new-instance p1, Lcom/huawei/hms/network/embedded/f1$b;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/f1$b;-><init>()V

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentLength()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/huawei/hms/network/embedded/f1$b;->contentLength(J)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/huawei/hms/network/embedded/f1$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/f1$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/embedded/f1$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/f1$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f1$b;->build()Lcom/huawei/hms/network/embedded/f1;

    move-result-object p0

    const-string p1, "The response has been cached to the file"

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/huawei/hms/network/embedded/u0$b;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/u0$b;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/u0$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/u0$b;->code(I)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/u0$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p1

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u0$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p1

    new-instance v0, Lcom/huawei/hms/network/embedded/h1$g;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/h1$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u0$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/u0$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "The response isn\'t cached to the file"

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private a()Z
    .locals 1

    .line 3
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lcom/huawei/hms/network/httpclient/Request;)Z
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v1, "If-Modified-Since"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    move-result-object p0

    const-string v0, "If-None-Match"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z
    .locals 1

    .line 5
    const/4 p0, 0x0

    const-string v0, "CacheInterceptor"

    if-nez p1, :cond_0

    const-string p1, "cacheResponseBody is null"

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "inputStream is null"

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return p0

    :cond_1
    check-cast p1, Lcom/huawei/hms/network/embedded/t1;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t1;->isDecryptable()Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 6
    const-string p0, "CacheInterceptor"

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/huawei/hms/network/embedded/r1;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/ClassNotFoundException;

    const-string v2, "not found classloader"

    invoke-direct {v1, v2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " exception: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ClassNotFoundException"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1
.end method

.method public static b(Lcom/huawei/hms/network/embedded/r1$c;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1f5

    if-eq v0, v1, :cond_2

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_2

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x133

    if-eq v0, v1, :cond_0

    const/16 v1, 0x134

    if-eq v0, v1, :cond_2

    const/16 v1, 0x194

    if-eq v0, v1, :cond_2

    const/16 v1, 0x195

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Expires"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r1$c;->e()Lcom/huawei/hms/network/embedded/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->maxAgeSeconds()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r1$c;->e()Lcom/huawei/hms/network/embedded/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->isPublic()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r1$c;->e()Lcom/huawei/hms/network/embedded/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    :pswitch_1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r1$c;->e()Lcom/huawei/hms/network/embedded/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->noStore()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r1$c;->b()Lcom/huawei/hms/network/embedded/p1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p1;->noStore()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 2
    const-string v0, "Content-Length"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_13

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1;->a:Lcom/huawei/hms/network/embedded/n1;

    .line 8
    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/n1;->isInvalid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_12

    .line 16
    .line 17
    const-string v0, "com.huawei.secure.android.common.encrypt.aes.AesGcm"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/r1;->a(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getMethod()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/r1;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getHeaders()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p1;->parse(Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/embedded/p1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r1;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v2, "Unsatisfiable Request (only-if-cached)"

    .line 59
    .line 60
    const/16 v3, 0x1f8

    .line 61
    .line 62
    const-string v4, "CacheInterceptor"

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string p0, "The device is locked"

    .line 67
    .line 68
    invoke-static {v4, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->onlyIfCached()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const-string p0, "Device first started and unlocked, only-If-Cached:gateway timeout, 504"

    .line 78
    .line 79
    invoke-static {v4, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lcom/huawei/hms/network/embedded/u0$b;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u0$b;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/u0$b;->code(I)Lcom/huawei/hms/network/embedded/u0$b;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/u0$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lcom/huawei/hms/network/embedded/r1;->d:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u0$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u0$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_2
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->noStore()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    const-string p0, "request with header:no-store"

    .line 126
    .line 127
    invoke-static {v4, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->noCache()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v6, 0x0

    .line 140
    if-nez v1, :cond_11

    .line 141
    .line 142
    invoke-static {v5}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/httpclient/Request;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p1;->onlyIfCached()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/r1;->a:Lcom/huawei/hms/network/embedded/n1;

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/embedded/n1;->get(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/r1$c;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 179
    .line 180
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_6

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    const-string p0, "only-If-Cached: available response"

    .line 188
    .line 189
    invoke-static {v4, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_7
    :goto_0
    const-string p0, "only-If-Cached:gateway timeout, 504"

    .line 198
    .line 199
    invoke-static {v4, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance p0, Lcom/huawei/hms/network/embedded/u0$b;

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u0$b;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u0$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, v3}, Lcom/huawei/hms/network/embedded/u0$b;->code(I)Lcom/huawei/hms/network/embedded/u0$b;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/embedded/u0$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object p1, Lcom/huawei/hms/network/embedded/r1;->d:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u0$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_8
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/r1;->a:Lcom/huawei/hms/network/embedded/n1;

    .line 235
    .line 236
    invoke-virtual {v0, v5}, Lcom/huawei/hms/network/embedded/n1;->get(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/embedded/r1$c;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_10

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-nez v1, :cond_9

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_9
    new-instance v1, Lcom/huawei/hms/network/embedded/r1$b;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/network/embedded/r1$b;-><init>(Lcom/huawei/hms/network/embedded/r1$c;Lcom/huawei/hms/network/embedded/r1$a;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/r1$b;->a(Lcom/huawei/hms/network/embedded/r1$b;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v7, "cacheStrategy cacheStrategy code is: "

    .line 266
    .line 267
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v4, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lcom/huawei/hms/network/embedded/u0$b;

    .line 281
    .line 282
    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/u0$b;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v3, v7}, Lcom/huawei/hms/network/embedded/u0$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v3, v7}, Lcom/huawei/hms/network/embedded/u0$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v3, v7}, Lcom/huawei/hms/network/embedded/u0$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-virtual {v3, v7}, Lcom/huawei/hms/network/embedded/u0$b;->code(I)Lcom/huawei/hms/network/embedded/u0$b;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v3, v7}, Lcom/huawei/hms/network/embedded/u0$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v3, v7}, Lcom/huawei/hms/network/embedded/u0$b;->errorBody(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-nez v2, :cond_a

    .line 358
    .line 359
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    .line 372
    .line 373
    .line 374
    const-string v0, "Cache response is expried\uff0c and without Etag"

    .line 375
    .line 376
    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v7, Lcom/huawei/hms/network/embedded/r1$c;

    .line 380
    .line 381
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    move-object v0, v7

    .line 386
    move-object v6, p1

    .line 387
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/r1$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {p0, v7}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/embedded/r1$c;)Lcom/huawei/hms/network/httpclient/Response;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :cond_a
    const/4 v7, 0x1

    .line 396
    if-ne v2, v7, :cond_b

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 407
    .line 408
    invoke-direct {p0, v7}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_b

    .line 413
    .line 414
    const-string p0, "Cached response is not expried"

    .line 415
    .line 416
    invoke-static {v4, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :cond_b
    const/4 v7, 0x2

    .line 425
    const-string v8, "Warning"

    .line 426
    .line 427
    if-ne v2, v7, :cond_c

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 438
    .line 439
    invoke-direct {p0, v7}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_c

    .line 444
    .line 445
    const-string p0, "110 HttpURLConnection \"Response is stale\""

    .line 446
    .line 447
    filled-new-array {v8, p0}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/Headers;->of([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {v3, p0}, Lcom/huawei/hms/network/embedded/u0$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 460
    .line 461
    .line 462
    const-string p0, "Warning: 110 HttpURLConnection \"Response is stale\""

    .line 463
    .line 464
    invoke-static {v4, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :cond_c
    const/4 v7, 0x3

    .line 473
    if-ne v2, v7, :cond_d

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v7}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 484
    .line 485
    invoke-direct {p0, v7}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_d

    .line 490
    .line 491
    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {v3, p0}, Lcom/huawei/hms/network/embedded/u0$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    const-string p1, "113 HttpURLConnection \"Heuristic expiration\""

    .line 500
    .line 501
    filled-new-array {v8, p1}, [Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u0$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 514
    .line 515
    .line 516
    const-string p0, "Warning: 113 HttpURLConnection \"Heuristic expiration\""

    .line 517
    .line 518
    invoke-static {v4, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :cond_d
    const/4 v7, 0x4

    .line 527
    if-ne v2, v7, :cond_f

    .line 528
    .line 529
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/r1$b;->b(Lcom/huawei/hms/network/embedded/r1$b;)Lcom/huawei/hms/network/httpclient/Request;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const/16 v2, 0x130

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r1$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v1, v2, :cond_e

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/base/common/Headers;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v3, v0}, Lcom/huawei/hms/network/embedded/u0$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    const-string v0, "http not modified: 304, update the cached response"

    .line 586
    .line 587
    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    check-cast p1, Ljava/io/Closeable;

    .line 595
    .line 596
    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    .line 597
    .line 598
    .line 599
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r1;->a:Lcom/huawei/hms/network/embedded/n1;

    .line 600
    .line 601
    new-instance p1, Lcom/huawei/hms/network/embedded/r1$c;

    .line 602
    .line 603
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    move-object v0, p1

    .line 608
    move-wide v1, v7

    .line 609
    move-object v6, v9

    .line 610
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/r1$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/n1;->update(Lcom/huawei/hms/network/embedded/r1$c;)V

    .line 614
    .line 615
    .line 616
    return-object v9

    .line 617
    :cond_e
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    .line 618
    .line 619
    .line 620
    new-instance v9, Lcom/huawei/hms/network/embedded/r1$c;

    .line 621
    .line 622
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    move-object v0, v9

    .line 627
    move-wide v1, v7

    .line 628
    move-object v6, p1

    .line 629
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/r1$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    .line 630
    .line 631
    .line 632
    invoke-direct {p0, v9}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/embedded/r1$c;)Lcom/huawei/hms/network/httpclient/Response;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    return-object p0

    .line 637
    :cond_f
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    return-object p0

    .line 642
    :cond_10
    :goto_1
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 643
    .line 644
    .line 645
    move-result-wide v1

    .line 646
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    const-string v0, "Cache response is null, send the request to server"

    .line 651
    .line 652
    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    new-instance v7, Lcom/huawei/hms/network/embedded/r1$c;

    .line 656
    .line 657
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 658
    .line 659
    .line 660
    move-result-wide v3

    .line 661
    move-object v0, v7

    .line 662
    move-object v6, p1

    .line 663
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/r1$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {p0, v7}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/embedded/r1$c;)Lcom/huawei/hms/network/httpclient/Response;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    return-object p0

    .line 671
    :cond_11
    :goto_2
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 672
    .line 673
    .line 674
    move-result-wide v1

    .line 675
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    const-string v0, "request with header:no-cache or if-modified-since/if-none-match"

    .line 680
    .line 681
    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    new-instance v7, Lcom/huawei/hms/network/embedded/r1$c;

    .line 685
    .line 686
    invoke-static {v6}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 687
    .line 688
    .line 689
    move-result-wide v3

    .line 690
    move-object v0, v7

    .line 691
    move-object v6, p1

    .line 692
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/r1$c;-><init>(JJLcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)V

    .line 693
    .line 694
    .line 695
    invoke-direct {p0, v7}, Lcom/huawei/hms/network/embedded/r1;->a(Lcom/huawei/hms/network/embedded/r1$c;)Lcom/huawei/hms/network/httpclient/Response;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    return-object p0

    .line 700
    :cond_12
    :goto_3
    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    return-object p0

    .line 705
    :cond_13
    new-instance p0, Ljava/io/IOException;

    .line 706
    .line 707
    const-string p1, "cacheInterceptor: request == null"

    .line 708
    .line 709
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw p0
.end method
