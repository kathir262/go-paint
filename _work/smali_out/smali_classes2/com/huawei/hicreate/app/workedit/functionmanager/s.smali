.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;->b:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;->c:Z

    iput-boolean p4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;->b:Z

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;->c:Z

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/s;->d:Z

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->V(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;ZZZ)V

    return-void
.end method
