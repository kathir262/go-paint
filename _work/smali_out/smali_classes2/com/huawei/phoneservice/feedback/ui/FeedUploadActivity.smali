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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n:Z

    return-void
.end method

.method static synthetic A0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    return-object p0
.end method

.method static synthetic B0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q:Z

    return p0
.end method

.method static synthetic C0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic D0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r0()V

    return-void
.end method

.method static synthetic d(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k0()V

    return-void
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j0()V

    return-void
.end method

.method static synthetic h(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m0()V

    return-void
.end method

.method private i0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_dialog_uploadzip:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$b;

    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->O(Landroid/view/View;Z)V

    return-void
.end method

.method private j0()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;

    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;-><init>()V

    const-class v2, Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x2a300

    const-string v3, "lastSubmitzip"

    invoke-virtual {v1, v3, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->put(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->f(II)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->g(Landroid/content/Context;Z)V

    return-void
.end method

.method private k0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n:Z

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private m0()V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressing:I

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->w0(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$d;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k0()V

    return-void
.end method

.method private p0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v0

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenWidthHeight(Landroid/content/Context;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private q0()Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "lastSubmitzip"

    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;

    invoke-direct {v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;-><init>()V

    const-class v3, Landroid/net/Uri;

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private r0()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "minDescInput"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lt v0, v2, :cond_2

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->z0(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j0()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->c(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_6
    :goto_2
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_feedback_desc_hint:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic s0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return-object p1
.end method

.method static synthetic t0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/d;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    return-object p0
.end method

.method static synthetic u0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q:Z

    return p1
.end method

.method static synthetic v0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    return-object p0
.end method

.method private w0(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method static synthetic x0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return-object p0
.end method

.method static synthetic y0(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->g:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method protected E()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_uploadfile:I

    return p0
.end method

.method protected F()[I
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [I

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->rl_uploadfile:I

    const/4 v1, 0x0

    aput v0, p0, v1

    return-object p0
.end method

.method protected G()V
    .locals 2

    :try_start_0
    const-string v0, "feedback"

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedUploadActivity"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n0()V

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m0()V

    :goto_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p0()V

    return-void
.end method

.method protected H()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$e;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$e;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$f;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$f;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected I()V
    .locals 7

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_uploadfile_title:I

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setTitle(I)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_number:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v4, 0x1f4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_desc:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->layout_loading:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->bg_dismiss:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i:Landroid/widget/Button;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_progress:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->o:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_tryagain:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p:Landroid/widget/TextView;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->k:Landroid/widget/EditText;

    new-array v1, v6, [Landroid/text/InputFilter;

    aput-object v0, v1, v3

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/utils/a;)V
    .locals 2

    sget-object v0, Lcom/huawei/phoneservice/feedback/utils/a;->b:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->n:Z

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompresssuccess:I

    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->w0(I)V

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

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i0()V

    return-void
.end method

.method public b()V
    .locals 1

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_in_submission:I

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->w0(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->m:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v0, :cond_0

    const-string v1, "lastSubmitzip"

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getInfo()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-result-object p0

    return-object p0
.end method

.method public f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return-object p0
.end method

.method protected bridge synthetic g0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l0()Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    move-result-object p0

    return-object p0
.end method

.method protected l0()Lcom/huawei/phoneservice/feedback/mvp/presenter/d;
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    invoke-direct {v0, p0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/f;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    return-object v0
.end method

.method public n0()V
    .locals 7

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_continue_to_submit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_appupdate3_continue:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_cancel:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$j;

    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$j;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;

    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$k;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public o0()V
    .locals 7

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_upload_waiting_or_exit_new:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$l;

    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$l;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$a;

    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->i()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->j:Lcom/huawei/phoneservice/feedback/mvp/presenter/d;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/d;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->o0()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->hideIme(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_tryagain:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->p:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$g;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$g;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompress_again:I

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->w0(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->r:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->q:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->h:Landroid/widget/Button;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "FeedbackBean"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->d(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const-string v1, "CacheMap"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->saveMapOnSaveInstanceState(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    move-object p0, p1

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_desc:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const-string v0, "FeedbackBean"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getMapOnSaveInstance()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CacheMap"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z0(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->l:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x1

    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$h;

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$h;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$i;

    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$i;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->M(JLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method
