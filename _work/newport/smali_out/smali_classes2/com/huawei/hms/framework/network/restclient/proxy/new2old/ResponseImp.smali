.class public Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;
.super Lcom/huawei/hms/network/httpclient/Response;
.source "ResponseImp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/network/httpclient/Response<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private body:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private code:I

.field private errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private message:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Response;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->body:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->access$100(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Lcom/huawei/hms/network/httpclient/ResponseBody;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->access$200(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->headers:Ljava/util/Map;

    .line 6
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->access$300(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->code:I

    .line 7
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->access$400(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->message:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->access$500(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->url:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->reBuildBody()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;-><init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Lcom/huawei/hms/network/httpclient/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->body:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->code:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private reBuildBody()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->body:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v0, v0, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->isSuccessful()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->body:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->body:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->body:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/io/Closeable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljava/io/Closeable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->body:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->close()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public createBuilder()Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;-><init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)V

    return-object v0
.end method

.method public bridge synthetic createBuilder()Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->createBuilder()Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getBody()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->body:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 2
    .line 3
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
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
