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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->e:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(II)V
    .locals 5

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    const-string p0, "PresetWorksDownloadCallback"

    .line 4
    .line 5
    const-string p1, "totalFiles is invalid"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    int-to-double v1, p1

    .line 16
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    mul-double/2addr v1, v3

    .line 19
    int-to-double p1, p2

    .line 20
    div-double/2addr v1, p1

    .line 21
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 22
    .line 23
    mul-double/2addr v1, p1

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 29
    .line 30
    double-to-int p2, v1

    .line 31
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 27
    .line 28
    const v2, 0x7f1200e6

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 50
    .line 51
    const v2, 0x7f1300e9

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :goto_0
    const-string p0, "PresetWorksDownloadCallback"

    .line 88
    .line 89
    const-string v0, "mActivity is empty or finish."

    .line 90
    .line 91
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private synthetic m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "PresetWorksDownloadCallback"

    .line 2
    .line 3
    const-string v1, "onDownloadFail"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 5
    .line 6
    const-string v1, "PresetWorksDownloadCallback"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "mActivity is empty "

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const p1, 0x7f1203c5

    .line 20
    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, p1, v2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7f1203c4

    .line 29
    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, p1, v2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 37
    .line 38
    instance-of p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-string p0, "homeActivity current fragment is null "

    .line 51
    .line 52
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o()Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    const/16 p0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->e(I)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x7

    .line 78
    invoke-static {p0}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->r(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void
.end method

.method public c(II)V
    .locals 4

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    const-string p0, "PresetWorksDownloadCallback"

    .line 4
    .line 5
    const-string p1, "totalFiles is invalid"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    int-to-double v0, p1

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    int-to-double p1, p2

    .line 16
    div-double/2addr v0, p1

    .line 17
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    mul-double/2addr v0, p1

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    double-to-int p1, v0

    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->e(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public d(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    .line 5
    const-string v2, "PresetWorksDownloadCallback"

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string p0, "fragment is not homeFragment in mActivity, so not show importing dialog."

    .line 20
    .line 21
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o()Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string p0, "mActivity is in ManageState, not show importing dialog."

    .line 38
    .line 39
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-gtz p2, :cond_2

    .line 44
    .line 45
    const-string p0, "totalFiles is invalid"

    .line 46
    .line 47
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string p0, "mImportProgressDialog is showing "

    .line 62
    .line 63
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->l()V

    .line 68
    .line 69
    .line 70
    int-to-double v0, p1

    .line 71
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    mul-double/2addr v0, v2

    .line 74
    int-to-double p1, p2

    .line 75
    div-double/2addr v0, p1

    .line 76
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 77
    .line 78
    mul-double/2addr v0, p1

    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->b:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    double-to-int p1, v0

    .line 84
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->e(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->k(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "PresetWorksDownloadCallback"

    .line 6
    .line 7
    const-string v0, "finishDownload mDownloadProgressButton is null!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->d:Landroid/app/Activity;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const v1, 0x7f1203c3

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 40
    .line 41
    new-instance v1, Lk/a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lk/a;-><init>(Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0x7d0

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->a:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->e:Landroid/view/View;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public h(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->k(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/callback/PresetWorksDownloadCallback;->c:Landroid/app/AlertDialog;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
