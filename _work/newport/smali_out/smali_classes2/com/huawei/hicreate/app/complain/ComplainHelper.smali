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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->e:[Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;

    .line 8
    .line 9
    invoke-direct {v1, p2, p3, p4, p5}, Lcom/huawei/hicreate/app/complain/ComplainJsInterface;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->b:Lcom/huawei/hicreate/app/complain/ComplainJsInterface;

    .line 13
    .line 14
    new-instance p2, Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;

    .line 15
    .line 16
    new-instance p3, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;

    .line 17
    .line 18
    invoke-direct {p3, p0, v0}, Lcom/huawei/hicreate/app/complain/ComplainHelper$ComplainCallback;-><init>(Lcom/huawei/hicreate/app/complain/ComplainHelper;Lcom/huawei/hicreate/app/complain/a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p3}, Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;-><init>(Lcom/huawei/hicreate/app/complain/OnFileChooseListener;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->a:Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c:Landroid/app/Activity;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/complain/ComplainHelper;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->e:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/complain/ComplainHelper;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->d:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/complain/ComplainHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/complain/ComplainHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private j()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ComplainHelper"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "pick param is invalid"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v3, "start pick activity"

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "*/*"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->e:[Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->c:Landroid/app/Activity;

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public e(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->b:Lcom/huawei/hicreate/app/complain/ComplainJsInterface;

    .line 4
    .line 5
    const-string v0, "complainJSInterface"

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "ComplainHelper"

    .line 12
    .line 13
    const-string p1, "webView or safeIntent is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->j()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->d(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "zh-CN"

    .line 16
    .line 17
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string p0, "en-US"

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public g(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->d:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-interface {p0, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public i(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ComplainHelper;->a:Lcom/huawei/hicreate/app/complain/ComplainWebChromeClient;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
