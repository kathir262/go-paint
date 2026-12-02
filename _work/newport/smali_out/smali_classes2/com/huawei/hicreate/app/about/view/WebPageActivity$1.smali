.class Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;
.super Landroid/webkit/WebViewClient;
.source "WebPageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/about/view/WebPageActivity;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->E(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->E(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    .line 11
    .line 12
    sget-object p1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->a:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    .line 13
    .line 14
    const-string p2, ""

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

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
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->v()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    .line 50
    .line 51
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->f(Landroid/content/Context;Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_3
    :goto_0
    const-string p0, "WebPageActivity"

    .line 60
    .line 61
    const-string p1, "request url is null"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method
