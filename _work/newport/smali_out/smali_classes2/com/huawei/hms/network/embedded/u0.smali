.class public Lcom/huawei/hms/network/embedded/u0;
.super Lcom/huawei/hms/network/httpclient/Response;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/u0$c;,
        Lcom/huawei/hms/network/embedded/u0$b;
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


# static fields
.field public static final g:I = 0x64


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/embedded/h1$g;

.field public c:Ljava/util/Map;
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

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/u0$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u0$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Response;-><init>()V

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$b;->a(Lcom/huawei/hms/network/embedded/u0$b;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$b;->b(Lcom/huawei/hms/network/embedded/u0$b;)Lcom/huawei/hms/network/embedded/h1$g;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->b:Lcom/huawei/hms/network/embedded/h1$g;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$b;->c(Lcom/huawei/hms/network/embedded/u0$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->c:Ljava/util/Map;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$b;->d(Lcom/huawei/hms/network/embedded/u0$b;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/network/embedded/u0;->d:I

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$b;->e(Lcom/huawei/hms/network/embedded/u0$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$b;->f(Lcom/huawei/hms/network/embedded/u0$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u0;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u0;->s()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/u0$b;Lcom/huawei/hms/network/embedded/u0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/u0;-><init>(Lcom/huawei/hms/network/embedded/u0$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/u0$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/u0$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Response;-><init>()V

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$c;->c(Lcom/huawei/hms/network/embedded/u0$c;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$c;->d(Lcom/huawei/hms/network/embedded/u0$c;)Lcom/huawei/hms/network/embedded/h1$g;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->b:Lcom/huawei/hms/network/embedded/h1$g;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$c;->e(Lcom/huawei/hms/network/embedded/u0$c;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->c:Ljava/util/Map;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$c;->f(Lcom/huawei/hms/network/embedded/u0$c;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/network/embedded/u0;->d:I

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$c;->a(Lcom/huawei/hms/network/embedded/u0$c;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/u0$c;->b(Lcom/huawei/hms/network/embedded/u0$c;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u0;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/u0;->s()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/u0$c;Lcom/huawei/hms/network/embedded/u0$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/u0;-><init>(Lcom/huawei/hms/network/embedded/u0$c;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/u0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/u0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/u0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/u0;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/u0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hms/network/embedded/u0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/u0;)Lcom/huawei/hms/network/embedded/h1$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->b:Lcom/huawei/hms/network/embedded/h1$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static hasBody(Lcom/huawei/hms/network/httpclient/Response;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0xc8

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const/16 v1, 0xcc

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x130

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "Content-Length"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    invoke-static {v0, v3, v4}, Lcom/huawei/hms/framework/common/StringUtils;->stringToLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmp-long v0, v0, v3

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    :cond_2
    const-string v0, "Transfer-Encoding"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "chunked"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v2, 0x0

    .line 69
    :cond_4
    :goto_0
    return v2
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->b:Lcom/huawei/hms/network/embedded/h1$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v0, v0, Lcom/huawei/hms/network/embedded/h1$g;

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
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/huawei/hms/network/embedded/h1$g;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->b:Lcom/huawei/hms/network/embedded/h1$g;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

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
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/u0;->b:Lcom/huawei/hms/network/embedded/h1$g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$g;->close()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/u0;->b:Lcom/huawei/hms/network/embedded/h1$g;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public createBuilder()Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/u0$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/u0$c;-><init>(Lcom/huawei/hms/network/embedded/u0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getBody()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/u0;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->b:Lcom/huawei/hms/network/embedded/h1$g;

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
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public newBuilder()Lcom/huawei/hms/network/embedded/u0$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/u0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/u0$b;-><init>(Lcom/huawei/hms/network/embedded/u0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
