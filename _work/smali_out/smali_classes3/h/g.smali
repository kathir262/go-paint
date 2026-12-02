.class public final synthetic Lh/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/g;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iput-wide p2, p0, Lh/g;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh/g;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-wide v1, p0, Lh/g;->b:J

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->i(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;J)V

    return-void
.end method
