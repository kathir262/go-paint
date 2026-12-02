.class public Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
.super Lcom/huawei/hms/network/httpclient/Response$Builder;
.source "ResponseImp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/network/httpclient/Response$Builder<",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Response$Builder;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Response$Builder;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->access$600(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->body:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->access$700(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->headers:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->access$800(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->code:I

    .line 6
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->access$900(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->message:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->access$1000(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->url:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;->access$1100(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;)Lcom/huawei/hms/network/httpclient/ResponseBody;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->body:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Lcom/huawei/hms/network/httpclient/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->code:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public body(Ljava/lang/Object;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->body:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic body(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->body(Ljava/lang/Object;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;-><init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$1;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/huawei/hms/network/httpclient/Response;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->build()Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp;

    move-result-object p0

    return-object p0
.end method

.method public code(I)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->code:I

    return-object p0
.end method

.method public bridge synthetic code(I)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->code(I)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    move-result-object p0

    return-object p0
.end method

.method public errorBody(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->errorBody:Lcom/huawei/hms/network/httpclient/ResponseBody;

    return-object p0
.end method

.method public bridge synthetic errorBody(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->errorBody(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    move-result-object p0

    return-object p0
.end method

.method public headers(Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic headers(Ljava/util/Map;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->headers(Ljava/util/Map;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    move-result-object p0

    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->message:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic message(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->message(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    move-result-object p0

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ResponseImp$Builder;

    move-result-object p0

    return-object p0
.end method
