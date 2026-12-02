.class public final synthetic Lh/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh/i;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 5
    .line 6
    iput-object p2, p0, Lh/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/i;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    iget-object p0, p0, Lh/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->f(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
