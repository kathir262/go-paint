.class final Lcom/huawei/hmf/tasks/a/i$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hmf/tasks/OnCompleteListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hmf/tasks/a/i;

.field final synthetic b:Lcom/huawei/hmf/tasks/Continuation;


# virtual methods
.method public final onComplete(Lcom/huawei/hmf/tasks/Task;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/hmf/tasks/Task;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hmf/tasks/a/i$5;->a:Lcom/huawei/hmf/tasks/a/i;

    invoke-virtual {p0}, Lcom/huawei/hmf/tasks/a/i;->k()Z

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hmf/tasks/a/i$5;->b:Lcom/huawei/hmf/tasks/Continuation;

    invoke-interface {v0, p1}, Lcom/huawei/hmf/tasks/Continuation;->a(Lcom/huawei/hmf/tasks/Task;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hmf/tasks/a/i$5;->a:Lcom/huawei/hmf/tasks/a/i;

    invoke-virtual {v0, p1}, Lcom/huawei/hmf/tasks/a/i;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/huawei/hmf/tasks/a/i$5;->a:Lcom/huawei/hmf/tasks/a/i;

    invoke-virtual {p0, p1}, Lcom/huawei/hmf/tasks/a/i;->a(Ljava/lang/Exception;)V

    return-void
.end method
