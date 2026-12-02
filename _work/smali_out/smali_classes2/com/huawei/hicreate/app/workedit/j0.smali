.class public final synthetic Lcom/huawei/hicreate/app/workedit/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field public final synthetic b:Landroid/view/SurfaceHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/j0;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/j0;->b:Landroid/view/SurfaceHolder;

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/j0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/j0;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/j0;->b:Landroid/view/SurfaceHolder;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/j0;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->F0(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    return-void
.end method
