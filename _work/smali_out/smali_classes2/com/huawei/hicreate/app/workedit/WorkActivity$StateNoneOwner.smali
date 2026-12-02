.class public Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;
.super Ljava/lang/Object;
.source "WorkActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/statemachine/states/StateBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StateNoneOwner"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->b:Z

    return-void
.end method


# virtual methods
.method public enter(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->exit()V

    :cond_0
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->b:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->q1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    :cond_1
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    return-object p0
.end method

.method public o(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 1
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

    const-string p1, "LastState"

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->b:Z

    new-array p0, p2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "StateNoneOwner"

    const-string v0, "isPreviousStateExist: {0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 0

    return-void
.end method

.method public x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
    .locals 6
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

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "StateNoneOwner"

    const-string v3, "handleEvent eventType={0}"

    .line 1
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->q1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->l1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const p2, 0x7f12007f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;J)V

    goto :goto_0

    .line 7
    :cond_2
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->b:Z

    .line 8
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    if-nez p1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->exit()V

    :cond_3
    :goto_0
    return-void
.end method
