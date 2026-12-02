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

    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->ajc$preClinit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d:Z

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/fancommunity/view/h;->a:Lcom/huawei/hicreate/app/fancommunity/view/h;

    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g:Landroidx/lifecycle/Observer;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/g;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/g;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->i:Landroid/webkit/WebViewClient;

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$2;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->j:Landroid/webkit/WebChromeClient;

    return-void
.end method

.method private A0(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x7f1300ea

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/fancommunity/view/a;

    invoke-direct {v2, p1}, Lcom/huawei/hicreate/app/fancommunity/view/a;-><init>(Ljava/lang/Runnable;)V

    const p1, 0x7f120404

    .line 4
    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/fancommunity/view/f;->a:Lcom/huawei/hicreate/app/fancommunity/view/f;

    const v2, 0x7f120111

    .line 5
    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/fix/DialogCenterFix;->showBuilder(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v2, -0x1

    .line 8
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    const/4 v3, -0x2

    .line 9
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-nez v2, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {v2}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {v2}, Landroid/widget/Button;->getRootView()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0807c3

    .line 12
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v3, 0x7f06004c

    .line 13
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    const v3, 0x7f0604ec

    .line 14
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setTextColor(I)V

    const p0, 0x7f0806f9

    .line 15
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 16
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 17
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/FanDialogLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f120407

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->g:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->unInitialize(Landroid/content/Context;)V

    return-void
.end method

.method private D0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic E(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->p0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    const v0, 0x7f0701e0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    if-gt v0, v1, :cond_1

    const v0, 0x7f0701e8

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x7f0701e9

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->m0()V

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->E0()V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->i0(Z)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->u0()V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->l0()V

    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->j0(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->t0()V

    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->o0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic N(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->q0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->n0(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic P(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->h0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Q(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->k0(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d:Z

    return p0
.end method

.method static bridge synthetic S(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    return-object p0
.end method

.method static bridge synthetic T(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d:Z

    return-void
.end method

.method static bridge synthetic U(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    return-void
.end method

.method static bridge synthetic V(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->y0()V

    return-void
.end method

.method static bridge synthetic W(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->z0()V

    return-void
.end method

.method private X()I
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method private Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "FanWebPageActivity"

    const-string v0, "getCurrentUrl currentItem is null"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Z()I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 5
    iget p0, v0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method private a0()I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->Z()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v0

    div-float/2addr v1, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sub-float v0, v1, v0

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const p0, 0x7f0706aa

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    const-string v1, "FanWebPageActivity.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.fancommunity.view.FanWebPageActivity"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x24c

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->k:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private b0(Ljava/lang/Runnable;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c0(Ljava/lang/Runnable;Z)Z

    move-result p0

    return p0
.end method

.method private c0(Ljava/lang/Runnable;Z)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "FanWebPageActivity"

    const-string p1, "handlePageUpOrClose runnable is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->f0()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->A0(Ljava/lang/Runnable;)V

    return v0

    .line 4
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method private d0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->Y()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "FanWebPageActivity"

    const-string v0, "getCurrentUrl currentItem is null"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private f0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c:Z

    return p0
.end method

.method private g0(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "FanWebPageActivity"

    const-string p1, "isShowShareBtn url is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->i:[Ljava/lang/String;

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 4
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static synthetic h0(Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "FanWebPageActivity"

    const-string v1, "getAccessToken silentLoginHwAccount res={0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic i0(Z)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/i;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/i;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c0(Ljava/lang/Runnable;Z)Z

    return-void
.end method

.method private initActionBar()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "FanWebPageActivity"

    const-string v0, "actionBar is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f0604ea

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method private synthetic j0(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "FanWebPageActivity"

    if-eqz v0, :cond_0

    const-string p0, "FanWebPageActivity is finishing"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Silent login failed"

    .line 4
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic k0(Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "FanWebPageActivity"

    const-string v1, "Network Observer:{0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic l0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->Z()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v2

    .line 6
    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->E0()V

    return-void
.end method

.method private synthetic m0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->Y()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g0(Ljava/lang/String;)Z

    move-result v0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private synthetic n0(ZLjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const v3, 0x7f0604ea

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const v3, 0x7f060050

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 13
    :goto_0
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0806f9

    .line 19
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 20
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 25
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0806fa

    .line 28
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 29
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 32
    invoke-virtual {p1, v3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p2, p0, v2

    const-string p1, "FanWebPageActivity"

    const-string p2, "setTitleBar color is illegal bgColor={0}"

    .line 36
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private synthetic o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static synthetic p0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static synthetic q0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static final synthetic s0(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d0()V

    goto :goto_0

    .line 3
    :pswitch_1
    new-instance p1, Lcom/huawei/hicreate/app/fancommunity/view/i;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/i;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b0(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :pswitch_2
    new-instance p1, Lcom/huawei/hicreate/app/fancommunity/view/m;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/m;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b0(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0258
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ltz v1, :cond_3

    .line 3
    invoke-virtual {v0, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v3, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    sget-object v1, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->d:Z

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->y0()V

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->y0()V

    return-void

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method private u0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->X()I

    move-result v1

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->f:I

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v3, v2, v1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 6
    div-int/lit8 v5, v2, 0x4

    if-le v3, v5, :cond_0

    .line 7
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 8
    :cond_0
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iput v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->f:I

    :cond_1
    return-void
.end method

.method private v0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/fancommunity/jsbridge/FanJsBridgeImpl;-><init>(Lcom/huawei/hicreate/app/fancommunity/jsbridge/IWebViewAdapter;)V

    const-string p0, "HicreateJsBridge"

    invoke-virtual {v0, v1, p0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->initialize(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$3;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->e:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 4
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    return-void
.end method

.method private x0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private y0()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/j;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/j;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->g:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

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

    const-class p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;

    return-object p0
.end method

.method protected e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->f(Landroid/webkit/WebView;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 7
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    const/4 v3, -0x1

    .line 9
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAlgorithmicDarkeningAllowed(Z)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->i:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->j:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/16 v2, 0x11

    .line 3
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 4
    iget v2, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 5
    iput v3, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/DisplayUtils;->f()I

    move-result v2

    iput v2, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 10

    const/4 v0, 0x4

    :try_start_0
    new-array v1, v0, [F

    .line 1
    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 3
    invoke-virtual {v2}, Landroid/widget/ImageView;->getY()F

    move-result v2

    const/4 v4, 0x1

    aput v2, v1, v4

    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x2

    aput v2, v1, v5

    iget-object v2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v6, 0x3

    aput v2, v1, v6

    .line 6
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move v7, v3

    :goto_0
    if-ge v7, v0, :cond_0

    .line 7
    aget v8, v1, v7

    float-to-double v8, v8

    .line 8
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v0, [F

    .line 9
    iget-object v7, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    invoke-virtual {v7}, Landroid/widget/ImageView;->getX()F

    move-result v7

    aput v7, v1, v3

    iget-object v7, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    invoke-virtual {v7}, Landroid/widget/ImageView;->getY()F

    move-result v7

    aput v7, v1, v4

    iget-object v4, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    aput v4, v1, v5

    iget-object v4, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 13
    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    aput v4, v1, v6

    .line 14
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    if-ge v3, v0, :cond_1

    .line 15
    aget v5, v1, v3

    float-to-double v5, v5

    .line 16
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "backIconInfo"

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "closeIconInfo"

    .line 19
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "statusBarHeight"

    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "titleBarHeight"

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a0()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "density"

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, p0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "FanWebPageActivity"

    const-string v0, "getUiInfo failed with an exception!"

    .line 24
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method protected initView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->initActionBar()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->e0()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->v0()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->w0()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->x0()V

    return-void
.end method

.method public j(Z)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/b;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/n;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/n;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->c:Z

    return-void
.end method

.method protected loadData()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->B0()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "page_url"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/SafeIntentUtils;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "FanWebPageActivity"

    if-eqz v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "loadingWebPage url is null"

    .line 4
    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/account/FanAccountManager;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "loadData token is valid"

    .line 6
    invoke-static {v3, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/fancommunity/view/d;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/fancommunity/view/d;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Lcom/huawei/hicreate/app/account/FanAccountManager;->s(Landroid/content/Context;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/account/FanAccountManager;->p()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/fancommunity/view/e;->a:Lcom/huawei/hicreate/app/fancommunity/view/e;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/account/FanAccountManager;->s(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/account/FanAccountManager;->o()Lcom/huawei/hicreate/app/account/FanAccountManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/account/FanAccountManager;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/c;

    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/fancommunity/view/c;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->r0(Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;)V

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
    iget-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    const-string v0, "FanWebPageActivity"

    if-nez p2, :cond_0

    const-string p0, "mUploadValueCallback is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 6
    iget-object p3, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    new-array v0, v1, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-interface {p3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 7
    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    return-void

    :cond_2
    :goto_0
    const-string p1, "onActivityResult data is null"

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 10
    iput-object p2, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->k:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    new-instance v0, Lcom/huawei/hicreate/app/fancommunity/view/k;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/view/k;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->D0()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b:Landroid/webkit/ValueCallback;

    .line 6
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->C0()V

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->g:Landroidx/lifecycle/Observer;

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->i:Landroid/webkit/WebViewClient;

    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->j:Landroid/webkit/WebChromeClient;

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->e()V

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->e:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->e:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/fancommunity/view/m;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/m;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->b0(Ljava/lang/Runnable;)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/fancommunity/view/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/fancommunity/view/l;-><init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public p(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->h(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected r0(Lcom/huawei/hicreate/app/fancommunity/view/FanWebViewModel;)V
    .locals 0

    return-void
.end method
