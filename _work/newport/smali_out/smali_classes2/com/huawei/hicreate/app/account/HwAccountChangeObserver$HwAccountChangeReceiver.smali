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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "HwAccountChangeObserver"

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "action is null error."

    .line 15
    .line 16
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "HwAccountChangeReceiver get Action:{0}"

    .line 21
    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "com.huawei.hwid.loginSuccess.anonymous"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    const-string p2, "com.huawei.hwid.ACTION_REMOVE_ACCOUNT"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$HwAccountChangeReceiver;->a:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;->b()V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method
