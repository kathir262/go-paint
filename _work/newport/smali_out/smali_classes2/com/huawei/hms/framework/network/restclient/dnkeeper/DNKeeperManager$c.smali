.class Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->access$000(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/common/PLSharedPreferences;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "checkDNKeeperIP "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "DNKeeperManager"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->enableAccelerate(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "trigger_type"

    .line 54
    .line 55
    const-string v3, "dns_init"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->access$300(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
