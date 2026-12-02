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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f4;->a:Lcom/huawei/hms/network/embedded/a1;

    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 0

    const-string p0, "type_urlconnection"

    return-object p0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f4;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a1;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p0

    return-object p0
.end method

.method public getProxy()Ljava/net/Proxy;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f4;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a1;->getProxy()Ljava/net/Proxy;

    move-result-object p0

    return-object p0
.end method

.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f4;->a:Lcom/huawei/hms/network/embedded/a1;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/a1;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public newTask()Lcom/huawei/hms/network/embedded/d1;
    .locals 1

    new-instance v0, Lcom/huawei/hms/network/embedded/e4;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/e4;-><init>(Lcom/huawei/hms/network/embedded/f4;)V

    return-object v0
.end method
