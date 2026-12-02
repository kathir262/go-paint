.class public Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "FanWebPageActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;",
        ">;",
        "Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static synthetic k:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

.field private b:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

.field private f:I

.field private g:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private i:Landroid/webkit/WebViewClient;

.field private j:Landroid/webkit/WebChromeClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/huawei/hicreate/app/fancommunity/view/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/f;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/f;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->i:Landroid/webkit/WebViewClient;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->j:Landroid/webkit/WebChromeClient;

    .line 34
    .line 35
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->g:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private B0(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 10
    .line 11
    const v2, 0x7f1300ea

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;->b()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/huawei/hicreate/app/fancommunity/view/d;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/fancommunity/view/d;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f12040d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/view/e;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/huawei/hicreate/app/fancommunity/view/e;-><init>()V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f120119

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, -0x2

    .line 64
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    instance-of v3, v3, Landroid/view/View;

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v4, 0x7f0807ce

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 88
    .line 89
    .line 90
    const v3, 0x7f06004e

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    const v3, 0x7f0604ef

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    const p0, 0x7f080703

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 125
    .line 126
    const p1, 0x7f120410

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->g:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->unInitialize(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic F(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->q0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f0701e2

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x8

    .line 17
    .line 18
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    const v0, 0x7f0701ea

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v0, 0x7f0701eb

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->j0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->k0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->p0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->r0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->o0(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->i0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->l0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y()I
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    return p0
.end method

.method private Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "FanWebPageActivity"

    .line 16
    .line 17
    const-string v0, "getCurrentUrl currentItem is null"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private a0()I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    return p0
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "FanWebPageActivity.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.fancommunity.view.FanWebPageActivity"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x24c

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->k:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private b0()I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    int-to-float v2, v0

    .line 11
    div-float/2addr v1, v2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sub-float v0, v1, v0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x358637bd    # 1.0E-6f

    .line 22
    .line 23
    .line 24
    cmpg-float v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    div-float/2addr p0, v1

    .line 39
    float-to-int p0, p0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    const p0, 0x7f0706b8

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method private c0(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d0(Ljava/lang/Runnable;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private d0(Ljava/lang/Runnable;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "FanWebPageActivity"

    .line 5
    .line 6
    const-string p1, "handlePageUpOrClose runnable is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g0()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->B0(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private e0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->Z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p0, "FanWebPageActivity"

    .line 12
    .line 13
    const-string v0, "getCurrentUrl currentItem is null"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k0(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private g0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method private h0(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "FanWebPageActivity"

    .line 9
    .line 10
    const-string p1, "isShowShareBtn url is null"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->i:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v1, p0

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v0
.end method

.method private static synthetic i0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string v0, "getAccessToken silentLoginHwAccount res={0}"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "FanWebPageActivity"

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private initActionBar()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "FanWebPageActivity"

    .line 8
    .line 9
    const-string v0, "actionBar is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0604ed

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private synthetic j0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/k;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d0(Ljava/lang/Runnable;Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic k0(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FanWebPageActivity"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FanWebPageActivity is finishing"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string p2, "Silent login failed"

    .line 24
    .line 25
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->loadUrl(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static synthetic l0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string v0, "Network Observer:{0}"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "FanWebPageActivity"

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic m0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->F0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic n0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->Z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->h0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic o0(ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v1, 0x7f0604ed

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const v1, 0x7f060052

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 145
    .line 146
    .line 147
    :goto_0
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 160
    .line 161
    .line 162
    int-to-float v0, v0

    .line 163
    const/high16 v1, 0x437f0000    # 255.0f

    .line 164
    .line 165
    div-float/2addr v0, v1

    .line 166
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 178
    .line 179
    .line 180
    const/high16 p1, 0x3f000000    # 0.5f

    .line 181
    .line 182
    cmpg-float p1, v0, p1

    .line 183
    .line 184
    if-gez p1, :cond_1

    .line 185
    .line 186
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 189
    .line 190
    const v0, 0x7f080703

    .line 191
    .line 192
    .line 193
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 203
    .line 204
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 214
    .line 215
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 226
    .line 227
    const v0, 0x7f080704

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 240
    .line 241
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 251
    .line 252
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :catch_0
    const-string p0, "setTitleBar color is illegal bgColor={0}"

    .line 261
    .line 262
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string p2, "FanWebPageActivity"

    .line 267
    .line 268
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    return-void
.end method

.method private synthetic p0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic q0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private static synthetic r0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static final synthetic t0(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->e0()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    new-instance p1, Lcom/huawei/hicreate/app/fancommunity/view/k;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/k;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c0(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p1, Lcom/huawei/hicreate/app/fancommunity/view/j;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/j;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c0(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x7f0a025c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    if-ltz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_0
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 54
    .line 55
    sget-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->loadUrl(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->z0()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->z0()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private v0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->f:I

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int v3, v2, v1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    div-int/lit8 v5, v2, 0x4

    .line 28
    .line 29
    if-le v3, v5, :cond_0

    .line 30
    .line 31
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->f:I

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;-><init>(Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "HicreateJsBridge"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private x0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->initialize(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$3;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$3;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->e:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/c;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->f(Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 44
    .line 45
    .line 46
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v3, 0x21

    .line 49
    .line 50
    if-lt v1, v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAlgorithmicDarkeningAllowed(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->i:Landroid/webkit/WebViewClient;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->j:Landroid/webkit/WebChromeClient;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 12
    .line 13
    iget v2, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v2, v2, v3

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iput v3, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    new-array v1, v0, [F

    .line 3
    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x1

    .line 24
    aput v2, v1, v4

    .line 25
    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/4 v5, 0x2

    .line 36
    aput v2, v1, v5

    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    const/4 v6, 0x3

    .line 48
    aput v2, v1, v6

    .line 49
    .line 50
    new-instance v2, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    move v7, v3

    .line 56
    :goto_0
    if-ge v7, v0, :cond_0

    .line 57
    .line 58
    aget v8, v1, v7

    .line 59
    .line 60
    float-to-double v8, v8

    .line 61
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-array v1, v0, [F

    .line 68
    .line 69
    iget-object v7, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 70
    .line 71
    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    aput v7, v1, v3

    .line 78
    .line 79
    iget-object v7, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    aput v7, v1, v4

    .line 88
    .line 89
    iget-object v4, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    aput v4, v1, v5

    .line 99
    .line 100
    iget-object v4, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    aput v4, v1, v6

    .line 110
    .line 111
    new-instance v4, Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_1
    if-ge v3, v0, :cond_1

    .line 117
    .line 118
    aget v5, v1, v3

    .line 119
    .line 120
    float-to-double v5, v5

    .line 121
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v1, "backIconInfo"

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v1, "closeIconInfo"

    .line 138
    .line 139
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v1, "statusBarHeight"

    .line 143
    .line 144
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v1, "titleBarHeight"

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b0()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v1, "density"

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 171
    .line 172
    float-to-double v2, p0

    .line 173
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    return-object p0

    .line 181
    :catch_0
    const-string p0, "FanWebPageActivity"

    .line 182
    .line 183
    const-string v0, "getUiInfo failed with an exception!"

    .line 184
    .line 185
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string p0, ""

    .line 189
    .line 190
    return-object p0
.end method

.method protected initView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->initActionBar()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->f0()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->w0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->x0()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->y0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/l;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/n;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method protected loadData()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->C0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "page_url"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/SafeIntentUtils;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "FanWebPageActivity"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string p0, "loadingWebPage url is null"

    .line 24
    .line 25
    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v3, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/account/FanAccountManager;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "loadData token is valid"

    .line 42
    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->loadUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/huawei/hicreate/app/fancommunity/view/h;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/fancommunity/view/h;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0, v2}, Lcom/huawei/hicreate/app/account/FanAccountManager;->s(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/account/FanAccountManager;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/view/m;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/huawei/hicreate/app/fancommunity/view/m;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/account/FanAccountManager;->s(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/FanAccountManager;->n()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public n(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/fancommunity/view/b;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->s0(Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    .line 5
    .line 6
    const-string v0, "FanWebPageActivity"

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string p0, "mUploadValueCallback is null"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p3, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    .line 34
    .line 35
    new-array v0, v1, [Landroid/net/Uri;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    invoke-interface {p3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string p1, "onActivityResult data is null"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    .line 57
    .line 58
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->k:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/g;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/g;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x32

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->E0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    .line 25
    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->D0()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g:Landroidx/lifecycle/Observer;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->i:Landroid/webkit/WebViewClient;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->j:Landroid/webkit/WebChromeClient;

    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->e()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->e:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->e:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/fancommunity/view/j;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/j;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c0(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/view/i;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/i;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public p(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->h(Ljava/lang/String;JI)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected s0(Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;)V
    .locals 0

    .line 1
    return-void
.end method
