.class Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;
.super Ljava/lang/Object;
.source "ExecutorSubmitAdapterFactory.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/Submit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ExecutorSubmit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/framework/network/restclient/Submit<",
        "TT;>;"
    }
.end annotation


# instance fields
.field executor:Ljava/util/concurrent/Executor;

.field submit:Lcom/huawei/hms/framework/network/restclient/Submit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/network/restclient/Submit<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;Lcom/huawei/hms/framework/network/restclient/Submit;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/Submit<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->this$0:Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->submit:Lcom/huawei/hms/framework/network/restclient/Submit;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->executor:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->submit:Lcom/huawei/hms/framework/network/restclient/Submit;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/framework/network/restclient/Submit;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clone()Lcom/huawei/hms/framework/network/restclient/Submit;
    .locals 3

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;

    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->this$0:Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;

    iget-object v2, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->submit:Lcom/huawei/hms/framework/network/restclient/Submit;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->executor:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p0}, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;-><init>(Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory;Lcom/huawei/hms/framework/network/restclient/Submit;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->clone()Lcom/huawei/hms/framework/network/restclient/Submit;

    move-result-object p0

    return-object p0
.end method

.method public enqueue(Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/ResultCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->submit:Lcom/huawei/hms/framework/network/restclient/Submit;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit$1;-><init>(Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/huawei/hms/framework/network/restclient/Submit;->enqueue(Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public execute()Lcom/huawei/hms/framework/network/restclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->submit:Lcom/huawei/hms/framework/network/restclient/Submit;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/framework/network/restclient/Submit;->execute()Lcom/huawei/hms/framework/network/restclient/Response;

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
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->submit:Lcom/huawei/hms/framework/network/restclient/Submit;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/framework/network/restclient/Submit;->isCanceled()Z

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
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->submit:Lcom/huawei/hms/framework/network/restclient/Submit;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/framework/network/restclient/Submit;->isExecuted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/ExecutorSubmitAdapterFactory$ExecutorSubmit;->submit:Lcom/huawei/hms/framework/network/restclient/Submit;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/framework/network/restclient/Submit;->request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
