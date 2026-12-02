.class public Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;
.super Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final z:Landroid/widget/FrameLayout$LayoutParams;


# instance fields
.field protected f:Landroid/os/Handler;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Landroid/view/ViewGroup;

.field private k:Landroid/webkit/WebView;

.field private l:Landroid/widget/ProgressBar;

.field private m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

.field private t:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:Landroid/webkit/WebChromeClient;

.field private x:Landroid/webkit/WebViewClient;

.field protected y:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->z:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x806

    sput v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->A:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f:Landroid/os/Handler;

    const-string v0, "com.android.gallery3d"

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->h:Ljava/lang/String;

    const-string v0, "com.huawei.gallery"

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->u:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->v:Ljava/util/Queue;

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->w:Landroid/webkit/WebChromeClient;

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->x:Landroid/webkit/WebViewClient;

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$c;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->y:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic V(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method static synthetic W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->t:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p1
.end method

.method static synthetic X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->s:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    return-object p1
.end method

.method static synthetic Z(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->i0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->d0(Z)V

    return-void
.end method

.method static synthetic b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->l:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic c0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    return-object p1
.end method

.method private d0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->A:I

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v0, 0x400

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method static synthetic e0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    return p1
.end method

.method static synthetic f0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->t:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p0
.end method

.method static synthetic g0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    return-object p0
.end method

.method static synthetic h0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    return-object p0
.end method

.method private i0(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqWebActivityUtil;->removeWebViewJavascriptInterface(Landroid/webkit/WebView;)V

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    :goto_0
    return-void
.end method

.method private init()V
    .locals 5

    const-string v0, "url"

    const-string v1, "title"

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    iput-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    new-instance v3, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    :try_start_0
    invoke-virtual {v3, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeedDispatchActivity"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic j0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method static synthetic k0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    return p0
.end method

.method static synthetic m0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->u:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->s:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    return-object p0
.end method

.method private o0()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-static {v2}, Lcom/huawei/phoneservice/faq/base/util/FaqWebActivityUtil;->initWebView(Landroid/webkit/WebView;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->x:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->w:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method protected E()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_dispatch_layout:I

    return p0
.end method

.method protected G()V
    .locals 3

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->getFeedbackOpenTypeConfig()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "OUT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "FeedDispatchActivity"

    const-string v1, "startActivity Exception"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    const-string v2, "IN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected H()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected I()V
    .locals 1

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->j:Landroid/view/ViewGroup;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_dispatch_web_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->fbsdkProgressbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->l:Landroid/widget/ProgressBar;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_dispatch_noticeView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o0()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    const/4 v1, 0x0

    if-nez p3, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r:Landroid/webkit/ValueCallback;

    goto :goto_3

    :cond_0
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_4

    invoke-static {p2, v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    new-instance p1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {p1, p3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r:Landroid/webkit/ValueCallback;

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_4

    invoke-static {p2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_2
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    :cond_4
    :goto_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->init()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g:I

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f:Landroid/os/Handler;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->j:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqWebActivityUtil;->destroyWeb(Landroid/webkit/WebView;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearView()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q0()V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onResume()V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method public p0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageTimeOut :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeedDispatchActivity"

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected q0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->v:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->v:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
