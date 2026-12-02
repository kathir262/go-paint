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

    iput-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->S(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    move-result p1

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->W(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->V(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->R(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->S(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityFanCommunityWebPageBinding;->i:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;->T(Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;Z)V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result p1

    const-string v0, "FanWebPageActivity"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string p1, "shouldOverrideUrlLoading isNetworkConnected false"

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    sget-object p1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->a:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p2, :cond_4

    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "myhuawei:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    const p1, 0x7f12040e

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tel:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Landroid/content/Intent;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity$1;->a:Lcom/huawei/hicreate/app/fancommunity/view/FanWebPageActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const-string p0, "shouldOverrideUrlLoading request url is null"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
