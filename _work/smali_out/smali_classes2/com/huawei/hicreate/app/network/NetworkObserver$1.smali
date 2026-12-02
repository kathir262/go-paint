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

    iput-object p1, p0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/app/network/NetworkObserver;->b(Lcom/huawei/hicreate/app/network/NetworkObserver;Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NetworkObserver"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "isInitialStickyBroadcast"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    invoke-static {v0}, Lcom/huawei/hicreate/app/network/NetworkObserver;->a(Lcom/huawei/hicreate/app/network/NetworkObserver;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "No network status listeners yet"

    .line 5
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;->a:Lcom/huawei/hicreate/app/network/NetworkObserver;

    invoke-static {p0}, Lcom/huawei/hicreate/app/network/NetworkObserver;->a(Lcom/huawei/hicreate/app/network/NetworkObserver;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    return-void
.end method
