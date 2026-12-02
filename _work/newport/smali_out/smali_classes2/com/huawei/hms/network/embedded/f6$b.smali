.class public Lcom/huawei/hms/network/embedded/f6$b;
.super Lcom/huawei/hms/network/httpclient/Submit;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/f6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/network/httpclient/Submit<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "ExecutorSubmit"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/Submit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/f6;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/f6;Lcom/huawei/hms/network/httpclient/Submit;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f6$b;->c:Lcom/huawei/hms/network/embedded/f6;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Submit;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/f6$b;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clone()Lcom/huawei/hms/network/httpclient/Submit;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/f6$b;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f6$b;->c:Lcom/huawei/hms/network/embedded/f6;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/hms/network/embedded/f6$b;-><init>(Lcom/huawei/hms/network/embedded/f6;Lcom/huawei/hms/network/httpclient/Submit;Ljava/util/concurrent/Executor;)V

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
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f6$b;->clone()Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p0

    return-object p0
.end method

.method public enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/network/embedded/f6$b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/f6$b$a;-><init>(Lcom/huawei/hms/network/embedded/f6$b;Lcom/huawei/hms/network/httpclient/Callback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/Submit;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public execute()Lcom/huawei/hms/network/httpclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->execute()Lcom/huawei/hms/network/httpclient/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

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
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isExecuted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->isExecuted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f6$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
