.class public Lcom/huawei/hicreate/app/complain/ComplainHelper;
.super Ljava/lang/Object;
.source "ComplainHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;

.field private final b:Lcom/huawei/hicreate/app/complain/ComplainJsInterface;

.field private final c:Landroid/app/Activity;

.field private d:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->e:[Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;

    invoke-direct {v1, p2, p3, p4, p5}, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->b:Lcom/huawei/hicreate/app/complain/ComplainJsInterface;

    .line 4
    new-instance p2, Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;

    new-instance p3, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;

    invoke-direct {p3, p0, v0}, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;-><init>(Lcom/huawei/hicreate/app/complain/ComplainHelper;Lcom/huawei/hicreate/app/complain/a;)V

    invoke-direct {p2, p3}, Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;-><init>(Lcom/huawei/hicreate/app/complain/OnFileChooseListener;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->a:Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c:Landroid/app/Activity;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/complain/ComplainHelper;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->e:[Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/complain/ComplainHelper;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->d:Landroid/webkit/ValueCallback;

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/complain/ComplainHelper;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->h()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/complain/ComplainHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->j()V

    return-void
.end method

.method private h()Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private j()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->h()Z

    move-result v0

    const-string v1, "ComplainHelper"

    if-nez v0, :cond_0

    const-string p0, "pick param is invalid"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "start pick activity"

    .line 4
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "*/*"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->e:[Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c:Landroid/app/Activity;

    const/16 v1, 0x10

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method


# virtual methods
.method public e(Landroid/webkit/WebView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->b:Lcom/huawei/hicreate/app/complain/ComplainJsInterface;

    const-string v0, "complainJSInterface"

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "ComplainHelper"

    const-string p1, "webView or safeIntent is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->j()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->d(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "zh-CN"

    .line 3
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "en-US"

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->d:Landroid/webkit/ValueCallback;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public i(Landroid/webkit/WebView;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->a:Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_0
    return-void
.end method
