.class public Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;
.super Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;
.source "ProgressDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;
    }
.end annotation


# instance fields
.field private c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

.field private d:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;

.field private e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->initDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->m()V

    return-void
.end method

.method private synthetic m()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->b()V

    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->d:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->b()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Landroid/app/AlertDialog;
    .locals 1

    const v0, 0x7f1300e9

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->d(Landroid/content/Context;I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method protected b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->b()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->e:J

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->i()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->e:J

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->f()Landroid/app/AlertDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/q;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/q;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final initDialog(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->initDialog(Landroid/content/Context;)V

    const v0, 0x7f0d0062

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->h(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 4
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f1202de

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public l(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->b()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x190

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/r;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/r;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;)V

    sub-long/2addr v2, v0

    invoke-static {p1, v2, v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->b()V

    :goto_0
    return-void
.end method

.method public o(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->d:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;

    return-object p0
.end method

.method public p(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->f()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->e(I)V

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 3
    sget-object p1, Landroid/icu/util/MeasureUnit;->PERCENT:Landroid/icu/util/MeasureUnit;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->f(Ljava/lang/String;)V

    return-void
.end method
