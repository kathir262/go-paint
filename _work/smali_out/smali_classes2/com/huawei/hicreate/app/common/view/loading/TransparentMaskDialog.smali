.class public Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;
.super Ljava/lang/Object;
.source "TransparentMaskDialog.java"


# static fields
.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;


# instance fields
.field private a:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->f(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->e()V

    return-void
.end method

.method public static d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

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
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    return-object v0
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    return-void
.end method

.method private synthetic f(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    :cond_0
    const-string v0, "TransparentMaskDialog"

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Landroid/app/Dialog;

    const v2, 0x7f1303fc

    invoke-direct {v1, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    invoke-virtual {v1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_3

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "showMaskDialog, dialog is show"

    .line 9
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "window is null"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 p2, 0x77

    .line 14
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p2, -0x1

    .line 15
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p2, -0x2

    .line 16
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "activity is invalid"

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    new-instance v0, Lh/n;

    invoke-direct {v0, p0}, Lh/n;-><init>(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    new-instance v0, Lh/o;

    invoke-direct {v0, p0, p1, p2}, Lh/o;-><init>(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method
