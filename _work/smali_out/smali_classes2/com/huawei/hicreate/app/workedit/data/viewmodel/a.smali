.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/paintengine/Works;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/a;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->c(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
