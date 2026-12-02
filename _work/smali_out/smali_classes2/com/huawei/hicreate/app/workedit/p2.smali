.class public final synthetic Lcom/huawei/hicreate/app/workedit/p2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field public final synthetic b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/p2;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/p2;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/p2;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/p2;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivityHelper;->f(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)V

    return-void
.end method
