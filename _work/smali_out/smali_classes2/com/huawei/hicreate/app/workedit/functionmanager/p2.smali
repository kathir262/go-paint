.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/p2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/p2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/p2;->b:Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/p2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/p2;->b:Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->M0(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V

    return-void
.end method
