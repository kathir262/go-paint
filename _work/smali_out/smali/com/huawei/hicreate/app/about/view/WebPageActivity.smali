.class public Lcom/huawei/hicreate/app/about/view/WebPageActivity;
.super Lcom/huawei/hicreate/app/common/CommonBaseActivity;
.source "WebPageActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/huawei/hicreate/app/common/BaseViewModel;",
        ">",
        "Lcom/huawei/hicreate/app/common/CommonBaseActivity<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    return-void
.end method

.method public static synthetic A(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->G(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/about/view/WebPageActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->H(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic D(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    return-object p0
.end method

.method private E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "type"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/common/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "page_version"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/SafeIntentUtils;->b(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->c:Ljava/lang/String;

    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "androidhwext:style/Theme.Emui.Light"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 5
    invoke-static {v0, p0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p0

    .line 6
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    return-void
.end method

.method private static synthetic G(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12062f

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p1

    const v0, 0x7f12006b

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p1

    const v0, 0x7f06004c

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->i(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p1

    const v0, 0x7f12034e

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;Lcom/huawei/hicreate/app/about/view/c;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->n(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->p()V

    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "page_url"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/SafeIntentUtils;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->s()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->g()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    new-instance v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;-><init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private initActionBar()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "WebPageActivity"

    const-string v0, "actionBar is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    return-void
.end method


# virtual methods
.method protected initView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    sget-object v2, Lcom/huawei/hicreate/app/about/view/b;->a:Lcom/huawei/hicreate/app/about/view/b;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget v2, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget v2, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->g(Z)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->x()Z

    move-result v0

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    move-result v2

    .line 9
    iget-object v5, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget v6, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->e(Z)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 12
    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 13
    :cond_4
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 16
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 21
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v2, -0x1

    .line 22
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 23
    iget v2, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    if-eq v2, v3, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 24
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->d:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    new-instance v1, Lcom/huawei/hicreate/app/about/view/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/about/view/a;-><init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->F()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 5
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->E()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->initActionBar()V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->initView()V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->I()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onNavigateUp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setForceDark(I)V

    :cond_0
    return-void
.end method
