.class public abstract Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;
.super Ljava/lang/Object;
.source "BaseDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog$DialogItemOnSelectedListener;
    }
.end annotation


# instance fields
.field private a:Landroid/app/AlertDialog;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;)Landroid/app/AlertDialog;
.end method

.method protected b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method protected c(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->b:Landroid/content/Context;

    .line 2
    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method protected d(Landroid/content/Context;I)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->b:Landroid/content/Context;

    .line 2
    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object p0
.end method

.method protected e(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->h(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public f()Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600bf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06015a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    if-eqz p1, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method protected h(Landroid/content/Context;I)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    return-object p1
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    const-string p0, "BaseDialog-"

    const-string v0, "can not show null dialog."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->g(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0802b7

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->b:Landroid/content/Context;

    # was androidhwext color 0x02050178 (missing on non-EMUI devices): white text on emphasize button
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method protected initDialog(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->a:Landroid/app/AlertDialog;

    return-void
.end method
