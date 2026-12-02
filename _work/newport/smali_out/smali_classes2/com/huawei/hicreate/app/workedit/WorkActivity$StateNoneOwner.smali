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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->b:Z

    .line 10
    .line 11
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

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->exit()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public exit()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->c()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->finishAfterTransition()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getState()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 2
    .line 3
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

    .line 1
    const-string p1, "LastState"

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->b:Z

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "StateNoneOwner"

    .line 27
    .line 28
    const-string p2, "isPreviousStateExist: {0}"

    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public onChangeFailed(Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V
    .locals 2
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

    .line 1
    const-string p2, "handleEvent eventType={0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "StateNoneOwner"

    .line 8
    .line 9
    invoke-static {v1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/huawei/hicreate/app/workedit/WorkActivity$9;->c:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, p2, p1

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->w1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 35
    .line 36
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->b:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 37
    .line 38
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->r1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sub-long/2addr p1, v0

    .line 53
    const-wide/16 v0, 0x7d0

    .line 54
    .line 55
    cmp-long p1, p1, v0

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    new-array p2, p2, [Ljava/lang/Object;

    .line 63
    .line 64
    const v0, 0x7f120080

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->c:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->C1(Lcom/huawei/hicreate/app/workedit/WorkActivity;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->b:Z

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->a:Z

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity$StateNoneOwner;->exit()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method
