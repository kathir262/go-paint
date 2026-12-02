.class public Lcom/huawei/hms/network/embedded/f4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/d1$a;


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/a1;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f4;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type_urlconnection"

    .line 2
    .line 3
    return-object p0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f4;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a1;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProxy()Ljava/net/Proxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f4;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a1;->getProxy()Ljava/net/Proxy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f4;->a:Lcom/huawei/hms/network/embedded/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a1;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public newTask()Lcom/huawei/hms/network/embedded/d1;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/e4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/e4;-><init>(Lcom/huawei/hms/network/embedded/f4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
