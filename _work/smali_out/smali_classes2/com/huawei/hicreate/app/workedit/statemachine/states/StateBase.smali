.class public interface abstract Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;
.super Ljava/lang/Object;
.source "StateBase.java"


# virtual methods
.method public abstract enter(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract exit()V
.end method

.method public abstract getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
.end method

.method public abstract o(Landroid/content/Context;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
.end method

.method public abstract x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
