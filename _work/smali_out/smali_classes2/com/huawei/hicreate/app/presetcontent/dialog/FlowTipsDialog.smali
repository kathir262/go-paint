.class public Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;
.super Ljava/lang/Object;
.source "FlowTipsDialog.java"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

.field private c:Z

.field private d:Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->a:Ljava/lang/ref/WeakReference;

    .line 3
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c:Z

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->d(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->endDialog(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->downloadFile(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private downloadFile(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    :cond_0
    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "FlowTipsDialog"

    const-string v3, "start to download cloud perset works !"

    .line 4
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

    iget-object v2, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;->b(Landroid/content/Context;Z)V

    .line 6
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c:Z

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v2, 0xdf

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, p1

    const-string p0, "{\"type\":%d}"

    invoke-virtual {v1, v2, p0, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public endDialog(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;->a()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/16 v0, 0xdf

    const-string v1, "{\"type\":%d}"

    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public showDialog(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "FlowTipsDialog"

    if-nez v0, :cond_0

    const-string p0, "showDialog->context is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "flow_no_prompt"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "showDialog->hasPromptSpValue is true"

    .line 4
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->b:Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;

    invoke-interface {p0, v0, v3}, Lcom/huawei/hicreate/app/presetcontent/callback/ConfirmDownloadCallback;->b(Landroid/content/Context;Z)V

    return-void

    :cond_1
    long-to-double p1, p1

    .line 6
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->e(D)I

    move-result v1

    .line 7
    invoke-static {p1, p2, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->f(DI)D

    move-result-wide p1

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->a(I)Landroid/icu/util/MeasureUnit;

    move-result-object v1

    const/4 v2, 0x2

    .line 9
    invoke-static {p1, p2, v1, v2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c:Z

    if-eqz p2, :cond_2

    const p2, 0x7f1203ca

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const p2, 0x7f1203cc

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 13
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 14
    :goto_0
    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->j(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->c:Z

    if-eqz p2, :cond_3

    const p2, 0x7f1203cb

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 16
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const p2, 0x7f1203cd

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v4

    .line 17
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object p2, p1

    .line 18
    :cond_4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->d:Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;

    .line 19
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f120111

    new-instance v0, Ll/b;

    invoke-direct {v0, p0}, Ll/b;-><init>(Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;)V

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f120201

    new-instance v0, Ll/a;

    invoke-direct {v0, p0}, Ll/a;-><init>(Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;)V

    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/dialog/FlowTipsDialog;->d:Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutUseFlowDialogBinding;->a:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 24
    invoke-virtual {p0, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method
