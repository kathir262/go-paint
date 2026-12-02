.class Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "CanvasCropManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    move-result-object p1

    const-string v0, "CanvasCropManager"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "WidthWatcher afterTextChanged: editText has no focus !"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->e0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "WidthWatcher afterTextChanged: not notify !"

    .line 4
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->f0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    const v2, 0x7f06004c

    invoke-static {v0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V

    :cond_2
    return-void
.end method
