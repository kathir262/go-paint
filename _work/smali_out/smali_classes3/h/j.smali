.class public final synthetic Lh/j;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/j;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iput-object p2, p0, Lh/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lh/j;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-object p0, p0, Lh/j;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->b(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/Object;)V

    return-void
.end method
