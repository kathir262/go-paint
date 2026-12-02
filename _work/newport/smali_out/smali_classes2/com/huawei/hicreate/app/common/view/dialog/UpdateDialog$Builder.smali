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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->l:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->g(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->e(Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->f(Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f120767

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/n0;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/n0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->e:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7f120119

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/o0;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/o0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic e(Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class p3, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private synthetic f(Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class p3, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private synthetic g(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p3, -0x1

    .line 2
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    const/4 v0, -0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->f:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->g:I

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->h:I

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p3, p2, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 35
    .line 36
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->h:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private h(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/m0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/m0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private k(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public i(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Landroid/text/SpannableStringBuilder;)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->c:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j:Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "UpdateDialog"

    .line 8
    .line 9
    const-string v0, "show() context is not an Activity, can not show a dialog!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->c:Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->c:Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->k(Landroid/app/AlertDialog$Builder;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->d(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->k:Landroid/content/DialogInterface$OnDismissListener;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->h(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/UpdateDialogLayoutBinding;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
