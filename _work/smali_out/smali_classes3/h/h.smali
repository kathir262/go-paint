.class public final synthetic Lh/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/h;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iput-wide p2, p0, Lh/h;->b:J

    iput-boolean p4, p0, Lh/h;->c:Z

    iput-object p5, p0, Lh/h;->d:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lh/h;->a:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-wide v1, p0, Lh/h;->b:J

    iget-boolean v3, p0, Lh/h;->c:Z

    iget-object p0, p0, Lh/h;->d:Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->a(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;JZLcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;)V

    return-void
.end method
