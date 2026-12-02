.class public final synthetic Lcom/huawei/hicreate/app/workedit/b0;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/b0;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/b0;->b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/b0;->c:Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/hicreate/app/workedit/b0;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/b0;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/b0;->b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/b0;->c:Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/b0;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->t0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/SurfaceHolder;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
