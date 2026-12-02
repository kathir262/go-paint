.class public Lcom/huawei/hms/network/embedded/j$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/j;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j$e;->b:Lcom/huawei/hms/network/embedded/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/j$e;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j$e;->b:Lcom/huawei/hms/network/embedded/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j$e;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/j;->a(Lcom/huawei/hms/network/embedded/j;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :catch_0
    :try_start_1
    const-string v0, "ConfigManager"

    .line 12
    .line 13
    const-string v1, "updateConfigs has an exception"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j$e;->b:Lcom/huawei/hms/network/embedded/j;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j;->a(Lcom/huawei/hms/network/embedded/j;)Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j$e;->b:Lcom/huawei/hms/network/embedded/j;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j;->a(Lcom/huawei/hms/network/embedded/j;)Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
