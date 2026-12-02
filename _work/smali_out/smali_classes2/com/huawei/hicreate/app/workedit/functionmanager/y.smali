.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/y;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/y;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/y;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/y;->b:Landroid/widget/EditText;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->a0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void
.end method
