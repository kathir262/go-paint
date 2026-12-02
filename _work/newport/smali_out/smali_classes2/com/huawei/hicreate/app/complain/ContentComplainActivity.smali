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
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity$1;-><init>(Lcom/huawei/hicreate/app/complain/ContentComplainActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/complain/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hicreate/app/complain/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewLoadCallBack:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic F(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->lambda$new$0(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/huawei/hicreate/app/complain/ContentComplainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mCurrentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private analyseFileList(Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "ContentComplainActivity"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    array-length v2, p2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_2

    .line 12
    .line 13
    aget-object v5, p2, v4

    .line 14
    .line 15
    new-instance v6, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->getFilePath(Ljava/io/File;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const-string v5, "importPresetWorks invalid param !"

    .line 31
    .line 32
    invoke-static {v0, v5}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v6, "encodeImage2Base64"

    .line 37
    .line 38
    new-array v7, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v6, v7}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->B(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide/32 v8, 0x1400000

    .line 48
    .line 49
    .line 50
    cmp-long v6, v6, v8

    .line 51
    .line 52
    if-lez v6, :cond_1

    .line 53
    .line 54
    const-string v5, "file is over max base64 size"

    .line 55
    .line 56
    new-array v6, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0, v5, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "data:"

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Ljava/nio/file/Files;->probeContentType(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, ";base64,"

    .line 93
    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance p0, Lorg/json/JSONArray;

    .line 111
    .line 112
    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    const-string p2, "fileList"

    .line 116
    .line 117
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string p0, "analyseFileList finish"

    .line 121
    .line 122
    new-array p1, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    const-string p0, "parseJsonData failed IOException"

    .line 129
    .line 130
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_1
    const-string p0, "parseJsonData failed JSONException"

    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method private analyseIntentData()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 11
    .line 12
    const-string v2, "sceneId"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 22
    .line 23
    const-string v2, "subSceneId"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 33
    .line 34
    const-string v2, "disableUserUpload"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->d(Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "jsonContent"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "ContentComplainActivity"

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->setJsonInfo(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "parseJsonData failed JSONException"

    .line 75
    .line 76
    invoke-static {v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v2, "try to analyse file list"

    .line 84
    .line 85
    invoke-static {v3, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "fileList"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->analyseFileList(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    move-object v0, v1

    .line 105
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initData(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initWebViewSettings()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->loadUrl()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static getComplainDomain()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->e()Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "OMPlatformTrustlistFeedback"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private getFilePath(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-string p0, "ContentComplainActivity"

    .line 7
    .line 8
    const-string p1, "getFilePath error"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method private initActionBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->c:Lhuawei/android/widget/HwToolbar;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f12018f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->c:Lhuawei/android/widget/HwToolbar;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setActionBar(Landroid/widget/Toolbar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private initComplainInfo(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "ContentComplainActivity"

    .line 5
    .line 6
    const-string v3, "init complain info"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    move-object v5, p0

    .line 15
    move-object v6, p1

    .line 16
    move-object v7, p2

    .line 17
    move v8, p3

    .line 18
    move-object v9, p4

    .line 19
    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/complain/ComplainHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->e(Landroid/webkit/WebView;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->i(Landroid/webkit/WebView;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/common/VersionCompare;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0x30

    .line 60
    .line 61
    const/16 p2, 0x20

    .line 62
    .line 63
    if-ne p1, p2, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack$ErrorCode;)V
    .locals 1

    .line 1
    const-string p0, "onCheckError:{1}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "ContentComplainActivity"

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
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

    .line 1
    const-class p0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method protected initData(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initComplainInfo(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->getComplainDomain()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p3, "?lang="

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "ContentComplainActivity"

    .line 5
    .line 6
    const-string v2, "Complaint enter."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initActionBar()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->initWebView()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mRcWebViewViewModel:Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;->init()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->analyseIntentData()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected initWebView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mBinding:Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->b:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcActivityWebViewBinding;->a:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewLoadCallBack:Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWebViewLoadCallBack(Lcom/huawei/secure/android/common/webview/WebViewLoadCallBack;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected initWebViewSettings()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/secure/android/common/webview/SafeWebSettings;->f(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->getComplainDomain()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->setWhitelistNotMatchSubDomain([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 34
    .line 35
    const/16 v1, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebViewSettings:Landroid/webkit/WebSettings;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setForceDark(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method protected loadUrl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mCurrentUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->loadUrl(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    const-string p0, "ContentComplainActivity"

    .line 32
    .line 33
    const-string v0, "webview or domain is null."

    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->observeLiveData(Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;)V

    return-void
.end method

.method protected observeLiveData(Lcom/huawei/hicreate/app/complain/RcWebViewViewModel;)V
    .locals 0

    .line 1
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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p2, v0, v1

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move v2, v1

    .line 24
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p2, v0, v1

    .line 30
    .line 31
    const-string p2, "ContentComplainActivity"

    .line 32
    .line 33
    const-string v1, "request code: {0}, result code: {1}, data:{2}"

    .line 34
    .line 35
    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x10

    .line 39
    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/complain/ComplainHelper;->g(Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, 0x7f0a06de

    .line 8
    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mCurrentUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mDirectUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mComplainHelper:Lcom/huawei/hicreate/app/complain/ComplainHelper;

    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/complain/ContentComplainActivity;->mWebView:Lcom/huawei/secure/android/common/webview/SafeWebView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public onNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Activity;->onNavigateUp()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
