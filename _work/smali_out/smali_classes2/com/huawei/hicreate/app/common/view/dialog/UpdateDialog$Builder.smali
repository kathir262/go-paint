.class public Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
.super Ljava/lang/Object;
.source "UpdateDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Landroid/text/SpannableStringBuilder;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;

.field private k:Landroid/content/DialogInterface$OnDismissListener;

.field private l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

.field private m:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->g(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->e(Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->f(Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private d(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->d:I

    if-nez v0, :cond_0

    const v0, 0x7f120754

    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/m0;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/m0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->e:I

    if-nez v0, :cond_1

    const v0, 0x7f120111

    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/n0;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/n0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method private synthetic e(Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    const-class p3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;->b()V

    :cond_0
    return-void
.end method

.method private synthetic f(Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    const-class p3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;->a()V

    :cond_0
    return-void
.end method

.method private synthetic g(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p3, -0x1

    .line 1
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p3

    const/4 v0, -0x2

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->f:I

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p3, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 5
    :cond_0
    iget p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->g:I

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 7
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->h:I

    if-eqz p1, :cond_2

    .line 8
    iget-object p3, p2, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->h:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method private h(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/o0;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/o0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method private k(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->i:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_0
    return-void
.end method


# virtual methods
.method public i(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->f:I

    return-object p0
.end method

.method public j(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->d:I

    return-object p0
.end method

.method public l(Landroid/text/SpannableStringBuilder;)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->c:Landroid/text/SpannableStringBuilder;

    return-object p0
.end method

.method public m(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;

    return-object p0
.end method

.method public o(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->i:Ljava/lang/String;

    return-object p0
.end method

.method public p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p0, "UpdateDialog"

    const-string v0, "show() context is not an Activity, can not show a dialog!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 6
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->c:Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->k(Landroid/app/AlertDialog$Builder;)V

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->d(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->k:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 19
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->h(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m:Landroid/app/AlertDialog;

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m:Landroid/app/AlertDialog;

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m:Landroid/app/AlertDialog;

    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method
