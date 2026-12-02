.class public Lcom/huawei/hms/network/embedded/i0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/hms/network/embedded/m0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "DnsCallable"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i0;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Lcom/huawei/hms/network/embedded/m0;
    .locals 7

    .line 1
    const-string v0, "DnsCallable"

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v2, Lcom/huawei/hms/network/embedded/m0;

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/m0;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/t;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/i0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/huawei/hms/network/embedded/i0$a;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/i0;->a:Ljava/lang/String;

    sget-object v6, Lcom/huawei/hms/network/embedded/h0;->d:Lcom/huawei/hms/network/embedded/h0;

    invoke-direct {v4, v5, v6, v1}, Lcom/huawei/hms/network/embedded/i0$a;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/h0;Ljava/util/concurrent/BlockingQueue;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/i0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/huawei/hms/network/embedded/i0$a;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/i0;->a:Ljava/lang/String;

    sget-object v6, Lcom/huawei/hms/network/embedded/h0;->b:Lcom/huawei/hms/network/embedded/h0;

    invoke-direct {v4, v5, v6, v1}, Lcom/huawei/hms/network/embedded/i0$a;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/h0;Ljava/util/concurrent/BlockingQueue;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/huawei/hms/network/embedded/y;->a()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v5}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/m0;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    move-result-object v3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/m0;->f()I

    move-result v4

    invoke-virtual {v3, p0, v4}, Lcom/huawei/hms/network/embedded/t;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/m0;->f()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    const-string v2, "HttpDNS"

    goto :goto_1

    :cond_1
    const-string v2, "LocalDNS"

    :goto_1
    :try_start_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " finish loop up"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v1

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v2, v1

    :goto_2
    const-string v1, "Dns loop Exception "

    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-object v2
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/i0;->call()Lcom/huawei/hms/network/embedded/m0;

    move-result-object p0

    return-object p0
.end method
