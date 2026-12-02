.class Lcom/huawei/hicreate/app/network/NetworkStatusManager$1;
.super Landroid/content/BroadcastReceiver;
.source "NetworkStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/network/NetworkStatusManager;->b()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/network/NetworkStatusManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/network/NetworkStatusManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager$1;->a:Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "NetworkStatusManager"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager$1;->a:Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->a(Lcom/huawei/hicreate/app/network/NetworkStatusManager;Landroid/content/Context;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "checkNetworkConnected"

    .line 4
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "parameter is null "

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
