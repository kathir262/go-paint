.class public Lcom/huawei/hms/network/embedded/v0;
.super Lcom/huawei/hms/network/httpclient/Submit;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/v0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/httpclient/Submit<",
        "Lcom/huawei/hms/network/httpclient/ResponseBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "BuildInSubmit"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/p2;

.field public b:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a1;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Submit;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/p2;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/p2;-><init>(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/embedded/a1;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/v0;)Lcom/huawei/hms/network/embedded/p2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clone()Lcom/huawei/hms/network/httpclient/Submit;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/v0;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/p2;->getClient()Lcom/huawei/hms/network/embedded/a1;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object v2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/hms/network/embedded/v0;-><init>(Lcom/huawei/hms/network/embedded/a1;Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v0;->clone()Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p0

    return-object p0
.end method

.method public enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v0;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v0;->b:Z

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {}, Lcom/huawei/hms/network/embedded/e1;->getInstance()Lcom/huawei/hms/network/embedded/e1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/huawei/hms/network/embedded/v0$a;

    .line 17
    .line 18
    new-instance v2, Lcom/huawei/hms/network/embedded/h1$a;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lcom/huawei/hms/network/embedded/h1$a;-><init>(Lcom/huawei/hms/network/httpclient/Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/network/embedded/v0$a;-><init>(Lcom/huawei/hms/network/embedded/v0;Lcom/huawei/hms/network/httpclient/Callback;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e1;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "Already Executed"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string p1, "callback cannot be null"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public execute()Lcom/huawei/hms/network/httpclient/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v0;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v0;->b:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->execute()Lcom/huawei/hms/network/httpclient/Response;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Already Executed"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->getFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/v0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v0;->a:Lcom/huawei/hms/network/embedded/p2;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p2;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v0;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object p0

    return-object p0
.end method
