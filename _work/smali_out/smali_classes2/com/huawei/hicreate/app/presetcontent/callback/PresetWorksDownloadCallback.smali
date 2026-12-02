.class public Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;
.super Ljava/lang/Object;
.source "PresetWorksDownloadCallback.java"

# interfaces
.implements Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager$DownloadCallBack;


# instance fields
.field private a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

.field private b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

.field private c:Landroid/app/AlertDialog;

.field private d:Landroid/app/Activity;

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->e:Landroid/view/View;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->m()V

    return-void
.end method

.method private k(II)V
    .locals 5

    if-gtz p2, :cond_0

    const-string p0, "PresetWorksDownloadCallback"

    const-string p1, "totalFiles is invalid"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    if-eqz v0, :cond_1

    int-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    int-to-double p1, p2

    div-double/2addr v1, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, p1

    const/4 p1, 0x2

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    double-to-int p2, v1

    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    const v2, 0x7f1200e5

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    const v2, 0x7f1300e9

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "PresetWorksDownloadCallback"

    const-string v0, "mActivity is empty or finish."

    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic m()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "PresetWorksDownloadCallback"

    const-string v1, "onDownloadFail"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->j()V

    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->j()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    const-string v1, "PresetWorksDownloadCallback"

    if-nez v0, :cond_0

    const-string p0, "mActivity is empty "

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const p1, 0x7f1203bc

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, p1, v2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1203bb

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, p1, v2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz p1, :cond_3

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "homeActivity current fragment is null "

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o()Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    move-result-object p0

    .line 11
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x8

    .line 13
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    const/4 p0, 0x7

    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    :cond_4
    :goto_1
    return-void
.end method

.method public c(II)V
    .locals 4

    if-gtz p2, :cond_0

    const-string p0, "PresetWorksDownloadCallback"

    const-string p1, "totalFiles is invalid"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double p1, p2

    div-double/2addr v0, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    if-eqz p0, :cond_1

    double-to-int p1, v0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->e(I)V

    :cond_1
    return-void
.end method

.method public d(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const-string v2, "PresetWorksDownloadCallback"

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v1

    .line 4
    instance-of v1, v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-nez v1, :cond_0

    const-string p0, "fragment is not homeFragment in mActivity, so not show importing dialog."

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o()Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "mActivity is in ManageState, not show importing dialog."

    .line 8
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-gtz p2, :cond_2

    const-string p0, "totalFiles is invalid"

    .line 9
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "mImportProgressDialog is showing "

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->l()V

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double p1, p2

    div-double/2addr v0, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p1

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    if-eqz p0, :cond_4

    double-to-int p1, v0

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->e(I)V

    :cond_4
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->k(II)V

    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    if-nez v0, :cond_0

    const-string p0, "PresetWorksDownloadCallback"

    const-string v0, "finishDownload mDownloadProgressButton is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result v0

    const/4 v1, 0x3

    const/16 v2, 0x8

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    const v0, 0x7f1203ba

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    new-instance v1, Lk/a;

    invoke-direct {v1, p0}, Lk/a;-><init>(Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v1, v3, v4}, Landroid/widget/ImageButton;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->e:Landroid/view/View;

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public h(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->k(II)V

    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
