.class Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->init(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "share_pre_dns"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/framework/common/PLSharedPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->access$002(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/framework/common/PLSharedPreferences;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->access$000(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;)Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "whiteDomainRecords"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 34
    .line 35
    const-string v2, "&"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->access$102(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;->b:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getHttpClient()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->access$202(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 55
    .line 56
    .line 57
    return-void
.end method
