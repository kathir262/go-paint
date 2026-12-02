.class public final synthetic Lcom/huawei/hicreate/app/workedit/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field public final synthetic c:Landroid/view/SurfaceHolder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/c0;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/c0;->b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/c0;->c:Landroid/view/SurfaceHolder;

    iput p4, p0, Lcom/huawei/hicreate/app/workedit/c0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/c0;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/c0;->b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/c0;->c:Landroid/view/SurfaceHolder;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/c0;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->j1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    return-void
.end method
