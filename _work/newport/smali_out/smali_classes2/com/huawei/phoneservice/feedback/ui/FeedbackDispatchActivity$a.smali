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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onHideCustomView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->Z(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setRequestedOrientation(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-le p2, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->c0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->i0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->i0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->c0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x50

    .line 61
    .line 62
    if-lt p2, p1, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->c0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->l0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 28
    .line 29
    invoke-static {v0, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p2, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setRequestedOrientation(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p2, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 68
    .line 69
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->Z(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->z:Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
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

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/ValueCallback;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p2, "android.intent.action.GET_CONTENT"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p2, "android.intent.category.OPENABLE"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p2, "image/*"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 50
    .line 51
    const/16 v0, 0x64

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;

    .line 60
    .line 61
    invoke-static {p0, p3}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    .line 62
    .line 63
    .line 64
    const-string p0, "FeedDispatchActivity"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    :goto_0
    return p0
.end method
