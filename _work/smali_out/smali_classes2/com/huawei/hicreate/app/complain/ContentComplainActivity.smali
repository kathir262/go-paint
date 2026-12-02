.class public Lcom/huawei/hicreate/app/complain/ContentComplainActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "ContentComplainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Binding:",
        "Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;",
        ">",
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final DEFAULT_TEXT_ZOOM:I = 0x64

.field private static final MAX_BASE64_SIZE:J = 0x1400000L

.field private static final TAG:Ljava/lang/String; = "ContentComplainActivity"


# instance fields
.field private mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

.field private mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

.field private mCurrentUrl:Ljava/lang/String;

.field private mDirectUrl:Ljava/lang/String;

.field protected mProgressBar:Landroid/widget/ProgressBar;

.field private mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

.field protected mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

.field private final mWebViewClient:Landroid/webkit/WebViewClient;

.field private final mWebViewLoadCallBack:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

.field protected mWebViewSettings:Landroid/webkit/WebSettings;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity$1;-><init>(Lcom/huawei/hicreate/app/complain/ContentComplainActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/complain/b;->a:Lcom/huawei/hicreate/app/complain/b;

    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewLoadCallBack:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    return-void
.end method

.method public static synthetic E(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->lambda$new$0(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V

    return-void
.end method

.method static bridge synthetic F(Lcom/huawei/hicreate/app/complain/ContentComplainActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mCurrentUrl:Ljava/lang/String;

    return-void
.end method

.method private analyseFileList(Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 10

    const-string v0, "ContentComplainActivity"

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    array-length v2, p2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p2, v4

    .line 3
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->getFilePath(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "importPresetWorks invalid param !"

    .line 5
    invoke-static {v0, v5}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v6, "encodeImage2Base64"

    new-array v7, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, v6, v7}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/32 v8, 0x1400000

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    const-string v5, "file is over max base64 size"

    new-array v6, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v0, v5, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "data:"

    .line 12
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/nio/file/Files;->probeContentType(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";base64,"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_2
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string p2, "fileList"

    .line 15
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "analyseFileList finish"

    new-array p1, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "parseJsonData failed IOException"

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const-string p0, "parseJsonData failed JSONException"

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private analyseIntentData()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    const-string v2, "sceneId"

    invoke-virtual {v0, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->e(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    const-string v2, "subSceneId"

    invoke-virtual {v0, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->f(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    const-string v2, "disableUserUpload"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->d(Z)V

    const-string v1, "jsonContent"

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ContentComplainActivity"

    if-nez v2, :cond_0

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->setJsonInfo(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "parseJsonData failed JSONException"

    .line 10
    invoke-static {v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "try to analyse file list"

    .line 11
    invoke-static {v3, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "fileList"

    .line 13
    invoke-virtual {v0, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->analyseFileList(Lorg/json/JSONObject;[Ljava/lang/String;)V

    :cond_1
    move-object v0, v1

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 16
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->c()Z

    move-result v3

    .line 17
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initData(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initWebViewSettings()V

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->loadUrl()V

    return-void
.end method

.method public static getComplainDomain()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->e()Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;

    move-result-object v0

    const-string v1, "OMPlatformTrustlistFeedback"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getFilePath(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ContentComplainActivity"

    const-string p1, "getFilePath error"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private initActionBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->c:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120187

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhuawei/android/widget/HwToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->c:Lhuawei/android/widget/HwToolbar;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    :cond_1
    return-void
.end method

.method private initComplainInfo(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ContentComplainActivity"

    const-string v3, "init complain info"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/complain/ComplainHelper;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/complain/ComplainHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->e(Landroid/webkit/WebView;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    iget-object p2, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->i(Landroid/webkit/WebView;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/app/common/VersionCompare;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 8
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-ne p1, p2, :cond_1

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setForceDark(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V
    .locals 1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "ContentComplainActivity"

    const-string v0, "onCheckError:{1}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected bindViewModel()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    return-object p0
.end method

.method protected initData(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initComplainInfo(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->getComplainDomain()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "?lang="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ContentComplainActivity"

    const-string v2, "Complaint enter."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initActionBar()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initWebView()V

    .line 6
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->init()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->analyseIntentData()V

    return-void
.end method

.method protected initWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->b:Lcom/huawei/secure/android/common/webview/SafeWebView;

    iput-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->a:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewClient:Landroid/webkit/WebViewClient;

    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewLoadCallBack:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    invoke-virtual {v0, p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWebViewLoadCallBack(Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;)V

    return-void
.end method

.method protected initWebViewSettings()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->f(Landroid/webkit/WebView;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->getComplainDomain()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {v2, v1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWhitelistNotMatchSubDomain([Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setForceDark(I)V

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method protected loadUrl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mCurrentUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "ContentComplainActivity"

    const-string v0, "webview or domain is null."

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->observeLiveData(Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;)V

    return-void
.end method

.method protected observeLiveData(Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;)V
    .locals 0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    if-eqz p3, :cond_0

    move v2, v1

    .line 3
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string p2, "ContentComplainActivity"

    const-string v1, "request code: {0}, result code: {1}, data:{2}"

    .line 4
    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x10

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->g(Landroid/net/Uri;)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06cc

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mCurrentUrl:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p0

    return p0
.end method
