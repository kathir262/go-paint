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

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic B(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->H(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/about/view/WebPageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private F()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/common/utils/SafeIntentUtils;->a(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "page_version"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/SafeIntentUtils;->b(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "androidhwext:style/Theme.Emui.Light"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static synthetic H(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f12063f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->m(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f12006c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->o(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f06004e

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->i(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f120357

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->j(I)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/about/view/WebPageActivity$UpdateDialogClickListener;-><init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;Lcom/huawei/hicreate/app/about/view/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->n(Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$OnUpdateDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/UpdateDialog$Builder;->p()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "page_url"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/SafeIntentUtils;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->s()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 65
    .line 66
    new-instance v1, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;-><init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private initActionBar()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "WebPageActivity"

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
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected initView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 25
    .line 26
    new-instance v2, Lcom/huawei/hicreate/app/about/view/a;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/huawei/hicreate/app/about/view/a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 35
    .line 36
    iget v2, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 49
    .line 50
    iget v2, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v2, v1

    .line 57
    :goto_1
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->g(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->x()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->B()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v5, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 69
    .line 70
    iget v6, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    if-ne v6, v7, :cond_3

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    move v0, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v0, v1

    .line 82
    :goto_2
    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->e(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 129
    .line 130
    .line 131
    const/4 v2, -0x1

    .line 132
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 133
    .line 134
    .line 135
    iget v2, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->b:I

    .line 136
    .line 137
    if-eq v2, v3, :cond_5

    .line 138
    .line 139
    move v1, v4

    .line 140
    :cond_5
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 149
    .line 150
    const/4 v1, 0x4

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->d:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    .line 157
    .line 158
    new-instance v1, Lcom/huawei/hicreate/app/about/view/b;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/about/view/b;-><init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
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
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->G()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->F()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->initActionBar()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->initView()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->J()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public onNavigateUp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->h(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->a:Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
