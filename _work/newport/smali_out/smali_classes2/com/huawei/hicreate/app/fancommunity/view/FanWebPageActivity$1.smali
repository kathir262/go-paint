.class Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;
.super Landroid/webkit/WebViewClient;
.source "FanWebPageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->T(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 p2, 0x64

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->X(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->W(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->S(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->T(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->U(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "FanWebPageActivity"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "shouldOverrideUrlLoading isNetworkConnected false"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 18
    .line 19
    sget-object p1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->a:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    if-eqz p2, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "myhuawei:"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 54
    .line 55
    const p1, 0x7f120417

    .line 56
    .line 57
    .line 58
    new-array p2, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v2, "tel:"

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string v0, "android.intent.action.VIEW"

    .line 95
    .line 96
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_3
    return v0

    .line 106
    :cond_4
    :goto_0
    const-string p0, "shouldOverrideUrlLoading request url is null"

    .line 107
    .line 108
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v1
.end method
