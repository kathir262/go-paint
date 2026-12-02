.class Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;
.super Landroid/webkit/WebViewClient;
.source "WebPageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/about/view/WebPageActivity;->I()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->D(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->a:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/about/view/WebPageActivity;->D(Lcom/huawei/hicreate/app/about/view/WebPageActivity;)Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityLoadingWebPageBinding;->f:Landroid/webkit/WebView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    sget-object p1, Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;->a:Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;

    const-string p2, ""

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->c(Landroid/content/Context;Lcom/huawei/hicreate/app/about/data/constants/NoNetWorkViewSource;Ljava/lang/String;)V

    return v0

    :cond_0
    if-eqz p2, :cond_3

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/about/view/WebPageActivity$1;->a:Lcom/huawei/hicreate/app/about/view/WebPageActivity;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->f(Landroid/content/Context;Landroid/net/Uri;)V

    return v0

    :cond_3
    :goto_0
    const-string p0, "WebPageActivity"

    const-string/jumbo p1, "request url is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
