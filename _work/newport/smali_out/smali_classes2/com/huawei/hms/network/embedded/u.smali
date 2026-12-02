.class public Lcom/huawei/hms/network/embedded/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/inner/api/NetworkReceiver;


# static fields
.field public static final b:Ljava/lang/String; = "DNSNetworkReceiver"


# instance fields
.field public a:Landroid/net/NetworkInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/u;->a:Landroid/net/NetworkInfo;

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    new-array p0, p0, [Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "null"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    const-string v0, "DNSNetworkReceiver"

    .line 30
    .line 31
    const-string v1, "lastActivityNetInfo: %s"

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private a(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/NetworkUtil;->isChangeToConnected(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/NetworkUtil;->isConnectTypeChange(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "DNSNetworkReceiver"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Get NetworkInfo failed"

    .line 10
    .line 11
    invoke-static {p2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "networkInfo: %s"

    .line 20
    .line 21
    invoke-static {p2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/u;->a:Landroid/net/NetworkInfo;

    .line 25
    .line 26
    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/u;->a(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/a0;->a(Landroid/net/NetworkInfo;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u;->a:Landroid/net/NetworkInfo;

    .line 36
    .line 37
    :cond_1
    return-void
.end method
