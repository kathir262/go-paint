.class public final synthetic Lcom/huawei/hicreate/app/workedit/j1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field public final synthetic b:Landroid/view/SurfaceHolder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/SurfaceHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/j1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/j1;->b:Landroid/view/SurfaceHolder;

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/j1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/j1;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/j1;->b:Landroid/view/SurfaceHolder;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/j1;->c:I

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->F(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
