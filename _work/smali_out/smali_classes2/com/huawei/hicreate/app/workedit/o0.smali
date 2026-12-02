.class public final synthetic Lcom/huawei/hicreate/app/workedit/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/view/SurfaceHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/o0;->a:Landroid/view/SurfaceHolder;

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/o0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/o0;->a:Landroid/view/SurfaceHolder;

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/o0;->b:I

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->V0(Landroid/view/SurfaceHolder;ILcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
