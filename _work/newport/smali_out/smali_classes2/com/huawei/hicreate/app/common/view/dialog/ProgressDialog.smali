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
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->initDialog(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->d:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Landroid/app/AlertDialog;
    .locals 1

    .line 1
    const v0, 0x7f1300e9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->d(Landroid/content/Context;I)Landroid/app/AlertDialog$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->b()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->e:J

    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->i()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->e:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->f()Landroid/app/AlertDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    # SAMSUNG PORT: fix the collapsed export dialog (label + percentage overlapped)
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->setExportWidth(Landroid/app/Dialog;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/q;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/q;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final initDialog(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->initDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0062

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 18
    .line 19
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 20
    .line 21
    const p1, 0x7f1202e6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->b()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->e:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x190

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/r;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/r;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;)V

    .line 23
    .line 24
    .line 25
    sub-long/2addr v2, v0

    .line 26
    invoke-static {p1, v2, v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->b()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public o(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->d:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->f()Landroid/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->e(I)V

    .line 4
    .line 5
    .line 6
    int-to-double v0, p1

    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x1e

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    sget-object p1, Landroid/icu/util/MeasureUnit;->PERCENT:Landroid/icu/util/MeasureUnit;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, p1, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "%"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->c:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
