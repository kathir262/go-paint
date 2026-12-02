.class public final synthetic Lcom/huawei/hicreate/app/workedit/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/b0;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/b0;->b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/b0;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/b0;->b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->k0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
