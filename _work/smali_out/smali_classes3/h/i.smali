.class public final synthetic Lh/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/i;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iput-object p2, p0, Lh/i;->b:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lh/i;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-object p0, p0, Lh/i;->b:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->g(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method
