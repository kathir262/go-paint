.class public final synthetic Lcom/huawei/hicreate/app/workedit/p1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/p1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/p1;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/p1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/p1;->b:Z

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->J(Lcom/huawei/hicreate/app/workedit/WorkActivity;ZLcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
