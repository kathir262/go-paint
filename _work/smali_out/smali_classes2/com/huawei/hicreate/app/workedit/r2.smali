.class public final synthetic Lcom/huawei/hicreate/app/workedit/r2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/r2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/r2;->b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/r2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/r2;->b:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->b(Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method
