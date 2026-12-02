.class Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f:Landroid/os/Handler;

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->y:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->h0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->h0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->l0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->e0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->c0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->Z(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    iget-object v0, p3, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f:Landroid/os/Handler;

    iget-object p3, p3, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->y:Ljava/lang/Runnable;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, p3, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_loading:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/res/Resources$NotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FeedDispatchActivity"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->e0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    move-result p1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    move-result-object p0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
