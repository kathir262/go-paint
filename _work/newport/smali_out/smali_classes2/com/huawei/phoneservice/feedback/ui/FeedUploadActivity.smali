.class public Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;
.super Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lcom/huawei/phoneservice/feedback/mvp/contract/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity<",
        "Lcom/huawei/phoneservice/feedback/mvp/presenter/d;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/f;"
    }
.end annotation


# instance fields
.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/Button;

.field private j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

.field private k:Landroid/widget/EditText;

.field private l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

.field private m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

.field private n:Z

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Z

.field private r:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic B0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->s0()V

    return-void
.end method

.method static synthetic d(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l0()V

    return-void
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_dialog_uploadzip:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->close:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$b;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->P(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v2, Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "lastSubmitzip"

    .line 46
    .line 47
    const v3, 0x2a300

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->put(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->f(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->g(Landroid/content/Context;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private n0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressing:I

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->x0(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$d;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x1f4

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenWidthHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private r0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string v2, "lastSubmitzip"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;-><init>()V

    .line 27
    .line 28
    .line 29
    const-class v3, Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v1
.end method

.method private s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "minDescInput"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-lt v0, v2, :cond_2

    .line 24
    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge v0, v1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    cmp-long v0, v2, v0

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string v0, "wifi"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->A0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k0()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :cond_6
    :goto_2
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_feedback_desc_hint:I

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->c(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method static synthetic t0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic w0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private x0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic y0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$h;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$h;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$i;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$i;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->N(JLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected F()I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_uploadfile:I

    .line 2
    .line 3
    return p0
.end method

.method protected G()[I
    .locals 0

    .line 1
    sget p0, Lcom/huawei/phoneservice/feedback/R$id;->rl_uploadfile:I

    .line 2
    .line 3
    filled-new-array {p0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected H()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "feedback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "FeedUploadActivity"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->o0()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n0()V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$e;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$e;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    .line 27
    .line 28
    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$f;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$f;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected J()V
    .locals 6

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_uploadfile_title:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setTitle(I)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_number:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->g:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0x1f4

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/Button;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    .line 57
    .line 58
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_desc:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/EditText;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    .line 67
    .line 68
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->layout_loading:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->bg_dismiss:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/Button;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i:Landroid/widget/Button;

    .line 87
    .line 88
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_progress:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->o:Landroid/widget/TextView;

    .line 97
    .line 98
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_tryagain:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p:Landroid/widget/TextView;

    .line 107
    .line 108
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 109
    .line 110
    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 117
    .line 118
    aput-object v0, v1, v2

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/utils/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedback/utils/a;->b:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n:Z

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompresssuccess:I

    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->x0(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/feedback/utils/a;->c:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne p1, v0, :cond_1

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressfailed:I

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Lcom/huawei/phoneservice/feedback/utils/a;)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j0()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_in_submission:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->x0(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i:Landroid/widget/Button;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v0, :cond_0

    const-string v1, "lastSubmitzip"

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getInfo()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 2
    .line 3
    return-object p0
.end method

.method protected bridge synthetic h0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m0()Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected m0()Lcom/huawei/phoneservice/feedback/mvp/presenter/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/f;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    .line 7
    .line 8
    return-object v0
.end method

.method public o0()V
    .locals 7

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_continue_to_submit:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_appupdate3_continue:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_cancel:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$j;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$j;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;

    .line 25
    .line 26
    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->hideIme(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->s0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_tryagain:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$g;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$g;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x1f4

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompress_again:I

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->x0(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q:Z

    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeBundle;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FeedbackBean"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->d(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 17
    .line 18
    const-string v1, "CacheMap"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->saveMapOnSaveInstanceState(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Landroid/widget/EditText;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_desc:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    .line 5
    .line 6
    const-string v0, "FeedbackBean"

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getMapOnSaveInstance()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "CacheMap"

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public p0()V
    .locals 7

    .line 1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_upload_waiting_or_exit_new:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$l;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$l;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$a;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
