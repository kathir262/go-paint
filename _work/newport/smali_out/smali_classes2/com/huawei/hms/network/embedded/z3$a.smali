.class public Lcom/huawei/hms/network/embedded/z3$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/z3;-><init>(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/embedded/l2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/z3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/z3$a;->a:Lcom/huawei/hms/network/embedded/z3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, "An IOException occurs during stream writing."

    .line 2
    .line 3
    const-string v1, "CronetUploadDataProvide"

    .line 4
    .line 5
    new-instance v2, Lcom/huawei/hms/network/embedded/y3;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/z3$a;->a:Lcom/huawei/hms/network/embedded/z3;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/z3;->a(Lcom/huawei/hms/network/embedded/z3;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/y3;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/z3$a;->a:Lcom/huawei/hms/network/embedded/z3;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/z3;->b(Lcom/huawei/hms/network/embedded/z3;)Lcom/huawei/hms/network/embedded/h1$e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2}, Lcom/huawei/hms/network/embedded/h1$e;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v2

    .line 27
    invoke-static {v1, v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/z3$a;->a:Lcom/huawei/hms/network/embedded/z3;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/z3;->a(Lcom/huawei/hms/network/embedded/z3;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Lcom/huawei/hms/network/embedded/z3;->s()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_2
    move-exception p0

    .line 49
    invoke-static {v1, v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method
