.class public Lcom/huawei/hms/network/embedded/z0;
.super Lcom/huawei/hms/network/inner/api/ProtocolStackManager;
.source ""


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/ProtocolStackManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHostsInConnectionPool()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z0;->a:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/z0;->a:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z0;->a:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getHostsInConnectionPool()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
