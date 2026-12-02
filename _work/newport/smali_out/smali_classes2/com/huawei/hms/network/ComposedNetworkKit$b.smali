.class public Lcom/huawei/hms/network/ComposedNetworkKit$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/ComposedNetworkKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final synthetic b:Lcom/huawei/hms/network/ComposedNetworkKit;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ComposedNetworkKit;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ComposedNetworkKit$b;->b:Lcom/huawei/hms/network/ComposedNetworkKit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/ComposedNetworkKit$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/s2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/s2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/s2;->init()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hms/network/embedded/a3;->init()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hms/network/ComposedNetworkKit$b;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y0;->registerNetworkState(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/ComposedNetworkKit$b;->b:Lcom/huawei/hms/network/ComposedNetworkKit;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hms/network/ComposedNetworkKit;->access$000(Lcom/huawei/hms/network/ComposedNetworkKit;)Ljava/util/concurrent/CyclicBarrier;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2, v0}, Ljava/util/concurrent/CyclicBarrier;->await(JLjava/util/concurrent/TimeUnit;)I
    :try_end_0
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string p0, "ComposedNetworkKit"

    .line 32
    .line 33
    const-string v0, "cyclicBarrier  await error!"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
