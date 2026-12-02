.class final Lcom/huawei/hmf/tasks/a/i$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnSuccessListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hmf/tasks/SuccessContinuation;

.field final synthetic b:Lcom/huawei/hmf/tasks/a/i;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hmf/tasks/a/i$1;->a:Lcom/huawei/hmf/tasks/SuccessContinuation;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/huawei/hmf/tasks/SuccessContinuation;->a(Ljava/lang/Object;)Lcom/huawei/hmf/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hmf/tasks/a/i$1;->b:Lcom/huawei/hmf/tasks/a/i;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string v0, "SuccessContinuation returned null"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/a/i;->a(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/huawei/hmf/tasks/a/i$1$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/huawei/hmf/tasks/a/i$1$1;-><init>(Lcom/huawei/hmf/tasks/a/i$1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/Task;->a(Lcom/huawei/hmf/tasks/OnCompleteListener;)Lcom/huawei/hmf/tasks/Task;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    iget-object p0, p0, Lcom/huawei/hmf/tasks/a/i$1;->b:Lcom/huawei/hmf/tasks/a/i;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/a/i;->a(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
