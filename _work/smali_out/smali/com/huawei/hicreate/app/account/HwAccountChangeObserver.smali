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
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;

    return-void
.end method


# virtual methods
.method public registerAccountChangeReceiver(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "HwAccountChangeObserver"

    const-string/jumbo p1, "registerAccountChangeReceiver context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.huawei.hwid.loginSuccess.anonymous"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.huawei.hwid.ACTION_REMOVE_ACCOUNT"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;

    const/4 v1, 0x0

    const-string v2, "com.huawei.android.permission.INNER_RECEIVER"

    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method

.method public unRegisterAccountChangeReceiver(Landroid/content/Context;)V
    .locals 2

    const-string v0, "HwAccountChangeObserver"

    if-nez p1, :cond_0

    const-string/jumbo p0, "unRegisterAccountChangeReceiver context is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "unRegisterAccountChangeReceiver IllegalArgumentException"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
