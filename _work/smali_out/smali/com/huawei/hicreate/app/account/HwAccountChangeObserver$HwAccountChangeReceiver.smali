.class Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "HwAccountChangeObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HwAccountChangeReceiver"
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HwAccountChangeObserver"

    if-nez p1, :cond_1

    const-string p0, "action is null error."

    .line 2
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "HwAccountChangeReceiver get Action:{0}"

    .line 3
    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "com.huawei.hwid.loginSuccess.anonymous"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "com.huawei.hwid.ACTION_REMOVE_ACCOUNT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;->a()V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;->b()V

    :cond_4
    :goto_0
    return-void
.end method
