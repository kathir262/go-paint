.class public Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
.super Ljava/lang/Object;
.source "HighVersionDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

.field private l:Landroid/content/DialogInterface$OnDismissListener;

.field private m:Landroid/app/AlertDialog;

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->n:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o:Z

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->j(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->h(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->i(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->l(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method private g(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->g:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->d:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->d:Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setText(I)V

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->d:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 5
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->h:I

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c:Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setText(I)V

    .line 8
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 9
    :goto_1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->i:I

    if-nez v0, :cond_2

    .line 10
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 11
    :cond_2
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(I)V

    .line 12
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b:Landroid/widget/Button;

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 13
    :goto_2
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->d:I

    if-eqz p2, :cond_3

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/l;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/l;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 15
    :cond_3
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->e:I

    if-eqz p2, :cond_4

    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/m;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/m;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 17
    :cond_4
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->f:I

    if-eqz p2, :cond_5

    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/k;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/k;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_5
    return-void
.end method

.method private synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->b()V

    :cond_0
    return-void
.end method

.method private synthetic i(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->c()V

    :cond_0
    return-void
.end method

.method private synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->a()V

    :cond_0
    return-void
.end method

.method private synthetic k(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->c()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private synthetic l(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->b()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private synthetic m(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->a()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private n(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->d:Landroid/widget/Button;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/n;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/n;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c:Landroid/widget/Button;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/o;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/o;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b:Landroid/widget/Button;

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/p;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/p;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setDialogTitle(Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private setTextView(Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    .line 6
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->d:I

    return-object p0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->b:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->f:I

    return-object p0
.end method

.method public r(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    return-object p0
.end method

.method public s(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->j:Ljava/lang/String;

    return-object p0
.end method

.method public t(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->i:I

    return-object p0
.end method

.method public u(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->h:I

    return-object p0
.end method

.method public v(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->g:I

    return-object p0
.end method

.method public w()Landroid/app/AlertDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p0, "HighVersionDialog"

    const-string v0, "show() context is not an Activity, can not show a dialog!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->setTextView(Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V

    .line 7
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->setDialogTitle(Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->g(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 11
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->n:Z

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o:Z

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->n(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    return-object p0
.end method
