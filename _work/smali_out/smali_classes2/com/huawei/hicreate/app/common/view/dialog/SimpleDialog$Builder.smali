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

    const v0, 0x7f070140

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t:Z

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    return-void
.end method

.method private H()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder$1;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private I(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m:Landroid/view/View;

    if-nez p0, :cond_0

    .line 5
    sget p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->u:I

    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->k(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->j(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->n(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->h(Ljava/lang/String;)V

    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    const-string v0, "SimpleDialog"

    if-nez p0, :cond_0

    const-string p0, "mAlertDialog is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "positiveButton is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAlpha(F)V

    return-void
.end method

.method private i(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->d:I

    if-nez v0, :cond_0

    const v0, 0x7f120754

    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/common/view/dialog/j0;->a:Lcom/huawei/hicreate/app/common/view/dialog/j0;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/i0;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/i0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->n:Ljava/lang/String;

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->f:I

    if-nez p2, :cond_1

    const p2, 0x7f120111

    :cond_1
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->n:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 7
    :cond_3
    :goto_0
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->e:I

    if-eqz p2, :cond_4

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/h0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/h0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_4
    return-void
.end method

.method private static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    const-class p3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;->a()V

    :cond_0
    return-void
.end method

.method private synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;->c()V

    :cond_0
    return-void
.end method

.method private synthetic m(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    if-nez p3, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;->b()V

    .line 5
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    .line 6
    :cond_1
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;->d(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private synthetic n(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    if-eqz p3, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    invoke-static {v0, p3}, Lcom/huawei/hicreate/common/utils/ui/KeyBoardUtils;->c(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_0
    const/4 p3, -0x1

    .line 3
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p3

    const/4 v0, -0x2

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->g:I

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p3, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 7
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->h:I

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 9
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->i:I

    if-eqz v0, :cond_3

    .line 10
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :cond_3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/l0;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/l0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private o(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/k0;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/k0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method private setPanelBackground(Landroid/widget/Button;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-nez p0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/widget/Button;->getRootView()Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0807c2

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private v(Landroid/app/AlertDialog$Builder;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_2
    :goto_0
    return-void
.end method

.method private z(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->b:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->H()V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m:Landroid/view/View;

    if-nez p1, :cond_0

    .line 8
    sget p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->u:I

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->j:I

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    new-array p2, v1, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->j:I

    invoke-direct {v1, p0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->f:I

    return-object p0
.end method

.method public D(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->n:Ljava/lang/String;

    return-object p0
.end method

.method public E(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->e:I

    return-object p0
.end method

.method public F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o:Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;

    return-object p0
.end method

.method public G(Landroid/content/DialogInterface$OnDismissListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->l:Ljava/lang/String;

    return-object p0
.end method

.method public K()Landroid/app/AlertDialog;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    const-string v2, "SimpleDialog"

    if-nez v0, :cond_0

    const-string p0, "show() context is not an Activity, can not show a dialog!"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->a:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 4
    nop

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 6
    iget-object v4, v3, Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_1

    const-string p0, "params is null"

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 8
    :cond_1
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    .line 9
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 10
    :cond_2
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v4, v5

    .line 11
    :goto_0
    iget v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b:I

    if-eqz v5, :cond_5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    .line 12
    invoke-direct {p0, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->z(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_2

    :cond_4
    const-string p0, "show() unknown dialog type!"

    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 14
    :cond_5
    :goto_1
    invoke-direct {p0, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->I(Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 15
    :goto_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->v(Landroid/app/AlertDialog$Builder;)V

    .line 16
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->i(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 18
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    .line 19
    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->o(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/SimpleDialogLayoutBinding;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s:Z

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t:Z

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->r:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->h:I

    return-object p0
.end method

.method public q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s:Z

    return-object p0
.end method

.method public r(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t:Z

    return-object p0
.end method

.method public s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->g:I

    return-object p0
.end method

.method public t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->d:I

    return-object p0
.end method

.method public u(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->m:Landroid/view/View;

    return-object p0
.end method

.method public w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->b:I

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->k:Ljava/lang/String;

    return-object p0
.end method

.method public y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->j:I

    return-object p0
.end method
