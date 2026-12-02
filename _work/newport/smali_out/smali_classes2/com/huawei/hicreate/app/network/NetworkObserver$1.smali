.class Lcom/huawei/hicreate/app/network/NetworkObserver$1;
.super Landroid/content/BroadcastReceiver;
.source "NetworkObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/network/NetworkObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/network/NetworkObserver;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/network/NetworkObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/app/network/NetworkObserver;->b(Lcom/huawei/hicreate/app/network/NetworkObserver;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "NetworkObserver"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "isInitialStickyBroadcast"

    .line 16
    .line 17
    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/app/network/NetworkObserver;->a(Lcom/huawei/hicreate/app/network/NetworkObserver;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string p0, "No network status listeners yet"

    .line 36
    .line 37
    new-array p1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/huawei/hicreate/app/network/NetworkObserver;->a(Lcom/huawei/hicreate/app/network/NetworkObserver;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method
