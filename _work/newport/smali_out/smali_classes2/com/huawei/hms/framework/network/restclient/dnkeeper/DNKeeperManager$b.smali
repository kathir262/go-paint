.class Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->queryIpsAsync(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSCallback;

.field final synthetic b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

.field final synthetic c:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSCallback;Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;->c:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;->a:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;->call()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/lang/Void;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;->a:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSCallback;

    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;->c:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    invoke-virtual {v1, p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->queryIpsSync(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSCallback;->onResult(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)V

    const/4 p0, 0x0

    return-object p0
.end method
