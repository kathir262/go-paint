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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    .line 26
    .line 27
    const p1, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog$1;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkInformationDialog;)Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->l:Landroid/widget/Button;

    .line 53
    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
