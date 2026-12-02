.class public final Lcom/huawei/hms/network/embedded/x7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/p6;

.field public final b:Ljava/net/Proxy;

.field public final c:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p6;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "address == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "proxy == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "inetSocketAddress == null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7;->a:Lcom/huawei/hms/network/embedded/p6;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/net/Proxy;

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/net/InetSocketAddress;

    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/p6;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x7;->a:Lcom/huawei/hms/network/embedded/p6;

    return-object p0
.end method

.method public b()Ljava/net/Proxy;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/net/Proxy;

    return-object p0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7;->a:Lcom/huawei/hms/network/embedded/p6;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p6;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/net/Proxy;

    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p0

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/x7;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/huawei/hms/network/embedded/x7;

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7;->a:Lcom/huawei/hms/network/embedded/p6;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->a:Lcom/huawei/hms/network/embedded/p6;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/p6;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/net/Proxy;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Ljava/net/Proxy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/net/InetSocketAddress;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p1, p0}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7;->a:Lcom/huawei/hms/network/embedded/p6;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p6;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7;->b:Ljava/net/Proxy;

    invoke-virtual {v1}, Ljava/net/Proxy;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Route{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/x7;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
