.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;IIFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->b:I

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->c:I

    iput p4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->d:F

    iput p5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->e:F

    iput p6, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->c:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->d:F

    iget v4, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->e:F

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/r;->f:F

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->T(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;IIFFF)V

    return-void
.end method
