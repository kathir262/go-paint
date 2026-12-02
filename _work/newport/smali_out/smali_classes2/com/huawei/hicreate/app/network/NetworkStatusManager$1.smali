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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager$1;->a:Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "NetworkStatusManager"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager$1;->a:Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->a(Lcom/huawei/hicreate/app/network/NetworkStatusManager;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    new-array p0, p0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "checkNetworkConnected"

    .line 34
    .line 35
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    const-string p0, "parameter is null "

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
