.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;
.super Ljava/lang/Object;
.source "Response.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Response"


# instance fields
.field private body:Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

.field private code:I

.field private headers:Lcom/huawei/hms/framework/network/restclient/Headers;

.field private message:Ljava/lang/String;

.field private url:Ljava/net/URL;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->body:Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 4
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->access$100(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;)Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->headers:Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->access$200(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->code:I

    .line 6
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->access$300(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->message:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;->access$400(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->url:Ljava/net/URL;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->url:Ljava/net/URL;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->body:Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)Lcom/huawei/hms/framework/network/restclient/Headers;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->headers:Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->code:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->body:Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->body:Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getBody()Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->body:Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->headers:Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->url:Ljava/net/URL;

    .line 2
    .line 3
    return-object p0
.end method

.method public isOK()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->code:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public isSuccessful()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->code:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public newBuilder()Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$Builder;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
