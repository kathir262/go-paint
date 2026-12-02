.class public final Lcom/huawei/phoneservice/faq/base/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/faq/base/network/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000eJ\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016R\u001c\u0010\u001b\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001aR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/huawei/phoneservice/faq/base/network/a;",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor;",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;",
        "request",
        "",
        "d",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;",
        "response",
        "",
        "tookMs",
        "a",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;",
        "chain",
        "intercept",
        "Lcom/huawei/phoneservice/faq/base/network/a$a;",
        "level",
        "c",
        "originalResponse",
        "",
        "bytes",
        "b",
        "",
        "Ljava/lang/String;",
        "TAG",
        "Ljava/nio/charset/Charset;",
        "kotlin.jvm.PlatformType",
        "Ljava/nio/charset/Charset;",
        "UTF8",
        "Lcom/huawei/phoneservice/faq/base/network/a$a;",
        "<init>",
        "()V",
        "module_base_huaweiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/nio/charset/Charset;

.field private c:Lcom/huawei/phoneservice/faq/base/network/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Xcallback"

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->b:Ljava/nio/charset/Charset;

    sget-object v0, Lcom/huawei/phoneservice/faq/base/network/a$a;->a:Lcom/huawei/phoneservice/faq/base/network/a$a;

    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    return-void
.end method

.method private final a(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;J)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 10

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->newBuilder()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    move-result-object v0

    const-string v1, "response.newBuilder()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    move-result-object v0

    const-string v1, "builder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object v1

    const-string v2, "clone.body"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->bytes()[B

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    sget-object v3, Lcom/huawei/phoneservice/faq/base/network/a$a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/huawei/phoneservice/faq/base/network/a$a;->b:Lcom/huawei/phoneservice/faq/base/network/a$a;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, " "

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object v2

    const-string v5, "clone.headers"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/hms/framework/network/restclient/Headers;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v4

    :goto_2
    if-ge v7, v5, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Lcom/huawei/hms/framework/network/restclient/Headers;->name(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Lcom/huawei/hms/framework/network/restclient/Headers;->value(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getUrl()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Response"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getMethod()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getUrl()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "response params :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "StringBuilder(\"Response\"\u2026te2Str(responseBodyByte))"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v4, [Ljava/lang/Object;

    invoke-static {p1, p3, p4}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v1}, Lcom/huawei/phoneservice/faq/base/network/a;->b(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;[B)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    move-result-object p0

    return-object p0
.end method

.method private final d(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)V
    .locals 9

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    sget-object v1, Lcom/huawei/phoneservice/faq/base/network/a$a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/huawei/phoneservice/faq/base/network/a$a;->b:Lcom/huawei/phoneservice/faq/base/network/a$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Request"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getMethod()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getUrl()Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hms/framework/network/restclient/hwhttp/url/HttpUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "StringBuilder(\"Request\")\u2026end(request.url.getUrl())"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object p1

    const-string v0, "request.headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/Headers;->size()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v2

    :goto_2
    if-ge v6, v0, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Lcom/huawei/hms/framework/network/restclient/Headers;->name(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Lcom/huawei/hms/framework/network/restclient/Headers;->value(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v5}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->body()[B

    move-result-object p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lcom/huawei/hms/framework/common/StringUtils;->byte2Str([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;[B)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 4
    .param p1    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originalResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getContentLength()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->contentLength(J)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->contentType(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object p0

    const-string p2, "Builder()\n              \u2026\n                .build()"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    invoke-direct {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;-><init>()V

    invoke-virtual {p2, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->body(Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getCode()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->code(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->headers(Lcom/huawei/hms/framework/network/restclient/Headers;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->message(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->build()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    move-result-object p0

    const-string p1, "Builder().body(newBody)\n\u2026\n                .build()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/huawei/phoneservice/faq/base/network/a$a;)Lcom/huawei/phoneservice/faq/base/network/a;
    .locals 1
    .param p1    # Lcom/huawei/phoneservice/faq/base/network/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    return-object p0
.end method

.method public intercept(Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
    .locals 6
    .param p1    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/a;->c:Lcom/huawei/phoneservice/faq/base/network/a$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;->request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object v1

    const-string v2, "chain!!.request()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/huawei/phoneservice/faq/base/network/a$a;->a:Lcom/huawei/phoneservice/faq/base/network/a$a;

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;->request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;->proceed(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    move-result-object p0

    const-string p1, "chain.proceed(chain.request())"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/faq/base/network/a;->d(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-interface {p1, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Interceptor$Chain;->proceed(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    move-result-object p1

    const-string v0, "chain.proceed(request)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {p0, v1, p1, v2, v3}, Lcom/huawei/phoneservice/faq/base/network/a;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;J)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    move-result-object p0

    return-object p0
.end method
