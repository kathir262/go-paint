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

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->f(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->c:Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;

    .line 27
    .line 28
    return-object v0
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 8
    .line 9
    return-void
.end method

.method private synthetic f(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/DialogUtils;->a(Landroid/app/Dialog;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 10
    .line 11
    :cond_0
    const-string v0, "TransparentMaskDialog"

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Landroid/app/Dialog;

    .line 29
    .line 30
    const v2, 0x7f1303fc

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    const-string p2, "showMaskDialog, dialog is show"

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;->a:Landroid/app/Dialog;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const-string p0, "window is null"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 p2, 0x77

    .line 86
    .line 87
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 88
    .line 89
    const/4 p2, -0x1

    .line 90
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 91
    .line 92
    const/4 p2, -0x2

    .line 93
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    :goto_0
    const-string p0, "activity is invalid"

    .line 100
    .line 101
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    new-instance v0, Lh/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh/n;-><init>(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    .line 1
    new-instance v0, Lh/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lh/o;-><init>(Lcom/huawei/hicreate/app/common/view/loading/TransparentMaskDialog;Landroid/app/Activity;Landroid/content/DialogInterface$OnShowListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
