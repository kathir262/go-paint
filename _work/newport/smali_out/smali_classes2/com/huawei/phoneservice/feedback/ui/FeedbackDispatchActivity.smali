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

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->z:Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v0, 0x806

    .line 10
    .line 11
    sput v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->A:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f:Landroid/os/Handler;

    .line 10
    .line 11
    const-string v0, "com.android.gallery3d"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "com.huawei.gallery"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->u:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->v:Ljava/util/Queue;

    .line 37
    .line 38
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->w:Landroid/webkit/WebChromeClient;

    .line 44
    .line 45
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->x:Landroid/webkit/WebViewClient;

    .line 51
    .line 52
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->y:Ljava/lang/Runnable;

    .line 58
    .line 59
    return-void
.end method

.method static synthetic W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->t:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->s:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic a0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->j0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->e0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->l:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private e0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->A:I

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x400

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v0

    .line 26
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setFlags(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic f0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->t:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private init()V
    .locals 5

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    invoke-virtual {v3, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "FeedDispatchActivity"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_2
    return-void
.end method

.method private j0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqWebActivityUtil;->removeWebViewJavascriptInterface(Landroid/webkit/WebView;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method static synthetic k0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o0(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->s:Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/huawei/phoneservice/faq/base/util/FaqWebActivityUtil;->initWebView(Landroid/webkit/WebView;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->x:Landroid/webkit/WebViewClient;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->w:Landroid/webkit/WebChromeClient;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method protected F()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_dispatch_layout:I

    .line 2
    .line 3
    return p0
.end method

.method protected H()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->getFeedbackOpenTypeConfig()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-string v2, "OUT"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "android.intent.action.VIEW"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    const-string v0, "FeedDispatchActivity"

    .line 53
    .line 54
    const-string v1, "startActivity Exception"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v2, "IN"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 84
    .line 85
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected J()V
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->j:Landroid/view/ViewGroup;

    .line 11
    .line 12
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_dispatch_web_view:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/webkit/WebView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 21
    .line 22
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->fbsdkProgressbar:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ProgressBar;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->l:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_dispatch_noticeView:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r:Landroid/webkit/ValueCallback;

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    if-ne p1, v0, :cond_4

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-static {p2, v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r:Landroid/webkit/ValueCallback;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    if-ne p2, p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 47
    .line 48
    invoke-direct {p1, p3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r:Landroid/webkit/ValueCallback;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->q:Landroid/webkit/ValueCallback;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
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

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->init()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->g:I

    .line 33
    .line 34
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->f:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->y:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->j:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqWebActivityUtil;->destroyWeb(Landroid/webkit/WebView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    check-cast v0, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onDestroy()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->p:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearView()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->m:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->r0()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onResume()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->k:Landroid/webkit/WebView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onPageTimeOut :"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "FeedDispatchActivity"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->v:Ljava/util/Queue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->v:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDispatchActivity;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
