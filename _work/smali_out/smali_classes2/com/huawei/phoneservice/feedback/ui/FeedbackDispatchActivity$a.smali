.class Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;
.super Landroid/webkit/WebChromeClient;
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public onHideCustomView()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-result-object v0

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setRequestedOrientation(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->a0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 v0, 0xa

    if-le p2, v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->h0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->h0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    const/16 p1, 0x50

    if-lt p2, p1, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->l0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-result-object p0

    invoke-interface {p0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setRequestedOrientation(I)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->a0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-direct {v1, v2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    move-result-object v0

    sget-object v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->z:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->j0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->j0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/ValueCallback;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1, p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->V(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->V(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    const/16 v1, 0x64

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    invoke-static {p0, p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->V(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    const/4 p2, 0x0

    const-string p0, "FeedDispatchActivity"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return p2
.end method
