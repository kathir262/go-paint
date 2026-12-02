.class Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "WorkInformationDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAlpha(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAlpha(F)V

    :goto_0
    return-void
.end method
