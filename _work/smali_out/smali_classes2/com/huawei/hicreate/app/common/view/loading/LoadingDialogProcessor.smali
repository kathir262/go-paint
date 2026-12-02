.class public Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;
.super Ljava/lang/Object;
.source "LoadingDialogProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;


# instance fields
.field private a:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->h(Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->g(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->f()V

    return-void
.end method

.method public static e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->c:Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    return-object v0
.end method

.method private synthetic f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->b(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "LoadingDialogProcessor"

    if-eqz v0, :cond_1

    const-string v0, "dismissDialog activity is finish"

    .line 3
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "clearFlags FLAG_KEEP_SCREEN_ON"

    .line 7
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    return-void
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "LoadingDialogProcessor"

    const-string v1, "closeBtn OnClick"

    .line 1
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;->onClose()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    return-void
.end method

.method private synthetic h(Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    :cond_0
    const-string v0, "LoadingDialogProcessor"

    if-eqz p1, :cond_8

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;

    move-result-object v2

    .line 6
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->c:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/16 v5, 0x8

    if-nez p3, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 8
    iget-object v4, v2, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "androidhwext:style/Theme.Emui.Dark.Emphasize.Dialog.Alert"

    invoke-virtual {v4, v5, v1, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x4

    .line 10
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    .line 11
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1, p4}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    if-eqz p3, :cond_4

    .line 13
    iget-object p1, v2, Lcom/huawei/hicreate/databinding/LayoutImportLoadingDialogBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance p4, Lh/a;

    invoke-direct {p4, p0, p3}, Lh/a;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_7

    new-array p1, v3, [Ljava/lang/Object;

    const-string p3, "showDialog, dialog is show"

    .line 15
    invoke-static {v0, p3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->a:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "showDialog, window is null"

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 p3, 0x4

    .line 20
    invoke-static {p0, p3}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->c(Landroid/view/Window;I)I

    move-result p3

    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p1, 0x7f1200e5

    if-eq p2, p1, :cond_6

    const p1, 0x7f1208ec

    if-ne p2, p1, :cond_7

    :cond_6
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "addFlags keep screen on"

    .line 22
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x80

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_7
    return-void

    :cond_8
    :goto_2
    const-string p0, "showDialog, activity is invalid"

    .line 24
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    new-instance v0, Lh/b;

    invoke-direct {v0, p0}, Lh/b;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->j(Landroid/app/Activity;ILandroid/content/DialogInterface$OnShowListener;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    return-void
.end method

.method public j(Landroid/app/Activity;ILandroid/content/DialogInterface$OnShowListener;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V
    .locals 7

    new-instance v6, Lh/c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lh/c;-><init>(Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;Landroid/app/Activity;ILcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v6}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method
