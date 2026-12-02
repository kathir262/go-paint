.class public final synthetic Lcom/huawei/hicreate/app/workedit/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/t0;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/t0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/t0;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/t0;->b:I

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->N(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
