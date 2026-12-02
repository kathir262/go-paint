.class public final Lcom/huawei/hms/network/embedded/q7$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/q7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public a:Lcom/huawei/hms/network/embedded/e7;

.field public b:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/r7;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/a7;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/n7;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/n7;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/huawei/hms/network/embedded/g7$b;

.field public h:Ljava/net/ProxySelector;

.field public i:Lcom/huawei/hms/network/embedded/c7;

.field public j:Lcom/huawei/hms/network/embedded/r6;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Lcom/huawei/hms/network/embedded/n8;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Ljavax/net/SocketFactory;

.field public m:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public n:Lcom/huawei/hms/network/embedded/qa;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public o:Ljavax/net/ssl/HostnameVerifier;

.field public p:Lcom/huawei/hms/network/embedded/v6;

.field public q:Lcom/huawei/hms/network/embedded/q6;

.field public r:Lcom/huawei/hms/network/embedded/q6;

.field public s:Lcom/huawei/hms/network/embedded/z6;

.field public t:Lcom/huawei/hms/network/embedded/f7;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->f:Ljava/util/List;

    new-instance v0, Lcom/huawei/hms/network/embedded/e7;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/e7;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->a:Lcom/huawei/hms/network/embedded/e7;

    sget-object v0, Lcom/huawei/hms/network/embedded/q7;->F:Ljava/util/List;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->c:Ljava/util/List;

    sget-object v0, Lcom/huawei/hms/network/embedded/q7;->G:Ljava/util/List;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->d:Ljava/util/List;

    sget-object v0, Lcom/huawei/hms/network/embedded/g7;->NONE:Lcom/huawei/hms/network/embedded/g7;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/g7;->a(Lcom/huawei/hms/network/embedded/g7;)Lcom/huawei/hms/network/embedded/g7$b;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->g:Lcom/huawei/hms/network/embedded/g7$b;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/embedded/na;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/na;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->h:Ljava/net/ProxySelector;

    :cond_0
    sget-object v0, Lcom/huawei/hms/network/embedded/c7;->a:Lcom/huawei/hms/network/embedded/c7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->i:Lcom/huawei/hms/network/embedded/c7;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->l:Ljavax/net/SocketFactory;

    sget-object v0, Lcom/huawei/hms/network/embedded/sa;->a:Lcom/huawei/hms/network/embedded/sa;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->o:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lcom/huawei/hms/network/embedded/v6;->c:Lcom/huawei/hms/network/embedded/v6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->p:Lcom/huawei/hms/network/embedded/v6;

    sget-object v0, Lcom/huawei/hms/network/embedded/q6;->a:Lcom/huawei/hms/network/embedded/q6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->q:Lcom/huawei/hms/network/embedded/q6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->r:Lcom/huawei/hms/network/embedded/q6;

    new-instance v0, Lcom/huawei/hms/network/embedded/z6;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/z6;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->s:Lcom/huawei/hms/network/embedded/z6;

    sget-object v0, Lcom/huawei/hms/network/embedded/f7;->a:Lcom/huawei/hms/network/embedded/f7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->t:Lcom/huawei/hms/network/embedded/f7;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->u:Z

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->v:Z

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->w:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->x:I

    const/16 v1, 0x2710

    iput v1, p0, Lcom/huawei/hms/network/embedded/q7$c;->y:I

    iput v1, p0, Lcom/huawei/hms/network/embedded/q7$c;->z:I

    iput v1, p0, Lcom/huawei/hms/network/embedded/q7$c;->A:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->B:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->D:I

    const/16 v0, 0xc8

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/q7;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/q7$c;->f:Ljava/util/List;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/q7;->a:Lcom/huawei/hms/network/embedded/e7;

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/q7$c;->a:Lcom/huawei/hms/network/embedded/e7;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/q7;->b:Ljava/net/Proxy;

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/q7$c;->b:Ljava/net/Proxy;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/q7;->c:Ljava/util/List;

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/q7$c;->c:Ljava/util/List;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/q7;->d:Ljava/util/List;

    iput-object v2, p0, Lcom/huawei/hms/network/embedded/q7$c;->d:Ljava/util/List;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/q7;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->g:Lcom/huawei/hms/network/embedded/g7$b;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->g:Lcom/huawei/hms/network/embedded/g7$b;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->h:Ljava/net/ProxySelector;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->h:Ljava/net/ProxySelector;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->i:Lcom/huawei/hms/network/embedded/c7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->i:Lcom/huawei/hms/network/embedded/c7;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->k:Lcom/huawei/hms/network/embedded/n8;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->k:Lcom/huawei/hms/network/embedded/n8;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->j:Lcom/huawei/hms/network/embedded/r6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->j:Lcom/huawei/hms/network/embedded/r6;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->l:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->l:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->m:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->m:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->n:Lcom/huawei/hms/network/embedded/qa;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->n:Lcom/huawei/hms/network/embedded/qa;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->o:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->o:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->p:Lcom/huawei/hms/network/embedded/v6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->p:Lcom/huawei/hms/network/embedded/v6;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->q:Lcom/huawei/hms/network/embedded/q6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->q:Lcom/huawei/hms/network/embedded/q6;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->r:Lcom/huawei/hms/network/embedded/q6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->r:Lcom/huawei/hms/network/embedded/q6;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->s:Lcom/huawei/hms/network/embedded/z6;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->s:Lcom/huawei/hms/network/embedded/z6;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/q7;->t:Lcom/huawei/hms/network/embedded/f7;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->t:Lcom/huawei/hms/network/embedded/f7;

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/q7;->u:Z

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->u:Z

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/q7;->v:Z

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->v:Z

    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/q7;->w:Z

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->w:Z

    iget v0, p1, Lcom/huawei/hms/network/embedded/q7;->x:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->x:I

    iget v0, p1, Lcom/huawei/hms/network/embedded/q7;->y:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->y:I

    iget v0, p1, Lcom/huawei/hms/network/embedded/q7;->z:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->z:I

    iget v0, p1, Lcom/huawei/hms/network/embedded/q7;->A:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->A:I

    iget v0, p1, Lcom/huawei/hms/network/embedded/q7;->B:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->B:I

    iget v0, p1, Lcom/huawei/hms/network/embedded/q7;->C:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    iget p1, p1, Lcom/huawei/hms/network/embedded/q7;->D:I

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->D:I

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/r7;)Lcom/huawei/hms/network/embedded/e7;
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hms/network/embedded/q7$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "there is no dispatcher fit for the protocol "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/r7;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/huawei/hms/network/embedded/e7;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/e7;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lcom/huawei/hms/network/embedded/k7;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/k7;-><init>()V

    return-object p0
.end method

.method public a(I)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 3

    .line 2
    if-ltz p1, :cond_1

    const/16 v0, 0xff

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->D:I

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    move-result-object p1

    const-string v0, "The trafficClass must be in the range 0 <= tc <= 255"

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 3
    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->x:I

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/c7;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 4
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->i:Lcom/huawei/hms/network/embedded/c7;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "cookieJar == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 5
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->a:Lcom/huawei/hms/network/embedded/e7;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "dispatcher == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/f7;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 6
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->t:Lcom/huawei/hms/network/embedded/f7;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "dns == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/g7$b;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 7
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->g:Lcom/huawei/hms/network/embedded/g7$b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "eventListenerFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/g7;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 8
    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/g7;->a(Lcom/huawei/hms/network/embedded/g7;)Lcom/huawei/hms/network/embedded/g7$b;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->g:Lcom/huawei/hms/network/embedded/g7$b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "eventListener == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/n7;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 9
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "interceptor == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/q6;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 10
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->r:Lcom/huawei/hms/network/embedded/q6;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "authenticator == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/r6;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0
    .param p1    # Lcom/huawei/hms/network/embedded/r6;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->j:Lcom/huawei/hms/network/embedded/r6;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->k:Lcom/huawei/hms/network/embedded/n8;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/v6;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 12
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->p:Lcom/huawei/hms/network/embedded/v6;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "certificatePinner == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/z6;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 13
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->s:Lcom/huawei/hms/network/embedded/z6;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "connectionPool == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/net/Proxy;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0
    .param p1    # Ljava/net/Proxy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->b:Ljava/net/Proxy;

    return-object p0
.end method

.method public a(Ljava/net/ProxySelector;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 15
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->h:Ljava/net/ProxySelector;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "proxySelector == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 16
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "timeout"

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->x:I

    return-object p0
.end method

.method public a(Ljava/util/List;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/a7;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/q7$c;"
        }
    .end annotation

    .line 17
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->d:Ljava/util/List;

    return-object p0
.end method

.method public a(Ljavax/net/SocketFactory;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 18
    if-eqz p1, :cond_1

    instance-of v0, p1, Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->l:Ljavax/net/SocketFactory;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "socketFactory instanceof SSLSocketFactory"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "socketFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 19
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->o:Ljavax/net/ssl/HostnameVerifier;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "hostnameVerifier == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 20
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->m:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ma;->a(Ljavax/net/ssl/SSLSocketFactory;)Lcom/huawei/hms/network/embedded/qa;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->n:Lcom/huawei/hms/network/embedded/qa;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "sslSocketFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 21
    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->m:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p2}, Lcom/huawei/hms/network/embedded/qa;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/qa;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->n:Lcom/huawei/hms/network/embedded/qa;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "trustManager == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "sslSocketFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Z)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->v:Z

    return-object p0
.end method

.method public a()Lcom/huawei/hms/network/embedded/q7;
    .locals 1

    .line 23
    new-instance v0, Lcom/huawei/hms/network/embedded/q7;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/q7;-><init>(Lcom/huawei/hms/network/embedded/q7$c;)V

    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 1
    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->y:I

    return-object p0
.end method

.method public b(Lcom/huawei/hms/network/embedded/n7;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 2
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "interceptor == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lcom/huawei/hms/network/embedded/q6;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 3
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->q:Lcom/huawei/hms/network/embedded/q6;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "proxyAuthenticator == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 4
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 4
    iget v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->y:I

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "timeout"

    invoke-static {v3, v1, v2, p1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->y:I

    iget v1, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    if-ge v1, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection Attempt Delay ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ms) is greater than or equal to Connect Timeout ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/network/embedded/q7$c;->y:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ms)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput v0, p0, Lcom/huawei/hms/network/embedded/q7$c;->y:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/r7;",
            ">;)",
            "Lcom/huawei/hms/network/embedded/q7$c;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lcom/huawei/hms/network/embedded/r7;->f:Lcom/huawei/hms/network/embedded/r7;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/huawei/hms/network/embedded/r7;->c:Lcom/huawei/hms/network/embedded/r7;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget-object p1, Lcom/huawei/hms/network/embedded/r7;->b:Lcom/huawei/hms/network/embedded/r7;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/huawei/hms/network/embedded/r7;->d:Lcom/huawei/hms/network/embedded/r7;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->c:Ljava/util/List;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "protocols must not contain null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "protocols must not contain http/1.0: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Z)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->u:Z

    return-object p0
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/n7;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q7$c;->e:Ljava/util/List;

    return-object p0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 6

    .line 1
    const-string v0, "connectionAttemptDelay"

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    const/16 p2, 0xc8

    const-string p3, "ms)."

    const-string v0, "ms ~ "

    const-string v1, " ms is out of range ("

    const-string v2, "Connection Attempt Delay "

    const/16 v3, 0x7d0

    const/16 v4, 0x64

    if-lt p1, v4, :cond_1

    if-gt p1, v3, :cond_1

    iget v5, p0, Lcom/huawei/hms/network/embedded/q7$c;->y:I

    if-ge p1, v5, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput p2, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput p2, p0, Lcom/huawei/hms/network/embedded/q7$c;->C:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "timeout"

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->B:I

    return-object p0
.end method

.method public c(Z)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->w:Z

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/n7;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q7$c;->f:Ljava/util/List;

    return-object p0
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 1
    const-string v0, "interval"

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->B:I

    return-object p0
.end method

.method public d(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "timeout"

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->z:I

    return-object p0
.end method

.method public e(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 1
    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->z:I

    return-object p0
.end method

.method public e(Ljava/time/Duration;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "timeout"

    invoke-static {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->A:I

    return-object p0
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/huawei/hms/network/embedded/q7$c;->A:I

    .line 8
    .line 9
    return-object p0
.end method
