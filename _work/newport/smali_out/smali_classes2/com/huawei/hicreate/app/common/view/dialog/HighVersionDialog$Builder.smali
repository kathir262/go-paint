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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->n:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->j(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->h(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k(Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->i(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->l(Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m(Landroid/app/AlertDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->d:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->d:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->d:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->h:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c:Landroid/widget/Button;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->i:I

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v2, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b:Landroid/widget/Button;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b:Landroid/widget/Button;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->d:I

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/n;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/n;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    :cond_3
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->e:I

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/o;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/o;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 86
    .line 87
    .line 88
    :cond_4
    iget p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->f:I

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/p;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/p;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method private synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic i(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic k(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic l(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic m(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private n(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->d:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/k;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c:Landroid/widget/Button;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/l;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/l;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b:Landroid/widget/Button;

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/m;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/m;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;Landroid/app/AlertDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private setDialogTitle(Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->j:Ljava/lang/String;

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
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private setTextView(Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public o(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public q(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->k:Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$OnVersionDialogClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public t(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public u(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public v(I)Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public w()Landroid/app/AlertDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "HighVersionDialog"

    .line 8
    .line 9
    const-string v0, "show() context is not an Activity, can not show a dialog!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;->b()Landroid/widget/LinearLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->setTextView(Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->setDialogTitle(Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->g(Landroid/app/AlertDialog$Builder;Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->n:Z

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->o:Z

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->n(Landroid/app/AlertDialog;Lcom/huawei/hicreate/databinding/VersionDialogLayoutBinding;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/HighVersionDialog$Builder;->m:Landroid/app/AlertDialog;

    .line 83
    .line 84
    return-object p0
.end method
