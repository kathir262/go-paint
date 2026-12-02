.class public Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;
.super Ljava/lang/Object;
.source "HwAccountChangeObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;,
        Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public registerAccountChangeReceiver(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwAccountChangeObserver"

    .line 4
    .line 5
    const-string p1, "registerAccountChangeReceiver context is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "com.huawei.hwid.loginSuccess.anonymous"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "com.huawei.hwid.ACTION_REMOVE_ACCOUNT"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;

    .line 27
    .line 28
    const-string v1, "com.huawei.android.permission.INNER_RECEIVER"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public unRegisterAccountChangeReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "HwAccountChangeObserver"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "unRegisterAccountChangeReceiver context is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string p0, "unRegisterAccountChangeReceiver IllegalArgumentException"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
