.class public Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
.super Ljava/lang/Object;
.source "SimpleDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final u:I


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Landroid/view/View;

.field private n:Ljava/lang/String;

.field private o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

.field private p:Landroid/content/DialogInterface$OnDismissListener;

.field private q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

.field private r:Landroid/app/AlertDialog;

.field private s:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f070141

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->u:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder$1;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private I(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m:Landroid/view/View;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->u:I

    .line 25
    .line 26
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->k(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->j(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->n(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const-string v0, "SimpleDialog"

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "mAlertDialog is null"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, "positiveButton is null"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const p1, 0x3ecccccd    # 0.4f

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private i(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->d:I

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
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/h0;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/view/dialog/h0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/i0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/i0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->f:I

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    const p2, 0x7f120119

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->n:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->e:I

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/j0;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/j0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method private static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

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
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->b()Landroid/widget/RelativeLayout;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic m(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->b()Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p3, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private synthetic n(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p3}, Lcom/huawei/hicreate/common/utils/ui/KeyBoardUtils;->c(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p3, -0x1

    .line 16
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v0, -0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->g:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->h:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->i:I

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/l0;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/l0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private o(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/k0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setPanelBackground(Landroid/widget/Button;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p0, p0, Landroid/view/View;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x7f0807cd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private v(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method private z(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->H()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m:Landroid/view/View;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    sget p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->u:I

    .line 55
    .line 56
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->j:I

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 68
    .line 69
    new-array p2, v1, [Landroid/text/InputFilter;

    .line 70
    .line 71
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 72
    .line 73
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->j:I

    .line 74
    .line 75
    invoke-direct {v1, p0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 76
    .line 77
    .line 78
    aput-object v1, p2, v0

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method


# virtual methods
.method public A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public D(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public E(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public K()Landroid/app/AlertDialog;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "SimpleDialog"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "show() context is not an Activity, can not show a dialog!"

    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->b()Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    const-string p0, "params is null"

    .line 49
    .line 50
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :goto_0
    iget v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b:I

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    if-ne v5, v6, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v6, 0x1

    .line 76
    if-ne v5, v6, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->z(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-string p0, "show() unknown dialog type!"

    .line 83
    .line 84
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_5
    :goto_1
    invoke-direct {p0, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->I(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->v(Landroid/app/AlertDialog$Builder;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->i(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p:Landroid/content/DialogInterface$OnDismissListener;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    .line 107
    .line 108
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    .line 131
    .line 132
    return-object p0
.end method

.method public p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->j:I

    .line 2
    .line 3
    return-object p0
.end method
