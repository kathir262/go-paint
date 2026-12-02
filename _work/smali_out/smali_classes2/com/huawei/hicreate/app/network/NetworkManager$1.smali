.class Lcom/huawei/hicreate/app/network/NetworkManager$1;
.super Landroid/content/BroadcastReceiver;
.source "NetworkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/network/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/network/NetworkManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/network/NetworkManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/network/NetworkManager$1;->a:Lcom/huawei/hicreate/app/network/NetworkManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "NetworkManager"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/network/NetworkManager$1;->a:Lcom/huawei/hicreate/app/network/NetworkManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/network/NetworkManager;->e()Z

    move-result p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p2, v1

    const-string v1, "LoginManager:: CONNECTIVITY_ACTION, isNetworkConnected:{0}"

    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkManager$1;->a:Lcom/huawei/hicreate/app/network/NetworkManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/network/NetworkManager;->a(Lcom/huawei/hicreate/app/network/NetworkManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/network/NetworkStatusListener;

    .line 5
    invoke-interface {p2, p1}, Lcom/huawei/hicreate/app/network/NetworkStatusListener;->a(Z)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    const-string p0, "parameter is null "

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
