.class public Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;
.super Ljava/lang/Object;
.source "CommonDialogFactory.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->i(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->j(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->h(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)Landroid/app/AlertDialog;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/app/AlertDialog;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "androidhwext:style/Theme.Emui.Dialog.Alert"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x4

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p0, Lm/c;

    invoke-direct {p0, p4}, Lm/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    const v0, 0x7f120111

    invoke-virtual {v1, v0, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Lm/a;

    invoke-direct {v0, p4}, Lm/a;-><init>(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 4
    invoke-virtual {p0, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 7
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 8
    :cond_0
    invoke-virtual {v1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "CommonDialogFactory"

    const-string p1, "createConfirmDialog context is null "

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 2
    invoke-static {p0, p2, p1, p3, p4}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)Landroid/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method public static f(Landroid/content/Context;ILcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "CommonDialogFactory"

    const-string p1, "createHintDialog context is null "

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f120754

    .line 4
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lm/b;

    invoke-direct {v2, p2}, Lm/b;-><init>(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "CommonDialogFactory"

    const-string p1, "createLoginHintDialog context is null "

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120621

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const v4, 0x7f1206e4

    .line 3
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f1201e9

    .line 4
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/dialog/CommonDialogFactory;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)Landroid/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method private static synthetic h(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;->k(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void
.end method

.method private static synthetic i(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;->k(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void
.end method

.method private static synthetic j(Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;->k(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void
.end method
