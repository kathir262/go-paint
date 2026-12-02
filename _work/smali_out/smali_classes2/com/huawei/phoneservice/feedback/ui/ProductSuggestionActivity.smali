.class public Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;
.super Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/phoneservice/feedback/mvp/contract/a;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity<",
        "Lcom/huawei/phoneservice/feedback/mvp/presenter/a;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/huawei/phoneservice/feedback/mvp/contract/a;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;"
    }
.end annotation


# instance fields
.field private g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

.field private h:I

.field private i:Landroid/widget/EditText;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/Button;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/Button;

.field private n:Landroid/widget/ScrollView;

.field private o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

.field private p:Landroid/widget/GridView;

.field private q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

.field private r:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

.field private s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

.field private t:Z

.field private u:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->h:I

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->t:Z

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->u:I

    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_dialog_close:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->btnClose:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_already_known:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$c;

    invoke-direct {v2, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->O(Landroid/view/View;Z)V

    return-void
.end method

.method private C0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "problemId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "COME_FROM"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic D0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->r:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    return-object p0
.end method

.method static synthetic E0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    return-object p0
.end method

.method static synthetic g(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->j0()V

    return-void
.end method

.method static synthetic h(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i0()V

    return-void
.end method

.method static synthetic i(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o0()V

    return-void
.end method

.method private i0()V
    .locals 4

    const-string v0, "ProductSuggestionActivity__"

    const-string v1, "doLastSubmit......"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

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
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->r:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x2a300

    const-string v3, "productLastSubmit"

    invoke-virtual {v1, v3, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->put(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const-string v3, "Submit"

    invoke-interface {v0, v1, v3, v2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->m(Landroid/content/Context;Z)V

    return-void
.end method

.method private j0()V
    .locals 2

    const-string v0, "ProductSuggestionActivity__"

    const-string v1, "isChangeSubmitColor......"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->k:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private n0()Z
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->r:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->r:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    const-string v2, "productLastSubmit"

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

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private o0()V
    .locals 4

    const-string v0, "ProductSuggestionActivity__"

    const-string v1, "submit......"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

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

    if-lt v0, v2, :cond_1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :catch_0
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_4

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_feedback_desc_hint:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->c(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-eqz v2, :cond_6

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->B0(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i0()V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->c(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method static synthetic p0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->h:I

    return p1
.end method

.method static synthetic q0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic r0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return-object p1
.end method

.method static synthetic s0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->C0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic t0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/a;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    return-object p0
.end method

.method static synthetic u0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    return-void
.end method

.method static synthetic v0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->A0(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic w0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->u:I

    return p0
.end method

.method static synthetic x0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->m:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic y0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return-object p0
.end method

.method static synthetic z0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->j:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public B0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openUploadFlow......"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProductSuggestionActivity__"

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getFilesSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x1

    :cond_0
    new-instance p1, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$g;

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$g;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$h;

    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$h;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->M(JLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected E()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_product_suggestion:I

    return p0
.end method

.method protected G()V
    .locals 7

    const-string v0, "problem_info"

    const-string v1, "ProductSuggestionActivity__"

    :try_start_0
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v3, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {v2, v3}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_question:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "productSuggest"

    invoke-static {p0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->r:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->isDetail()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    iput v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->u:I

    new-instance v3, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getContact()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v5, v6, v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->t:Z

    goto :goto_3

    :cond_1
    iput v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->u:I

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getUnread()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->h:I

    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->productSuggestLsEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->t:Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {v0, p0, v2}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v2, "accessToken"

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    const-string v2, ""

    new-instance v3, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$e;

    invoke-direct {v3, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$e;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    invoke-interface {v0, p0, v2, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getUnread(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_4
    return-void
.end method

.method protected H()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$f;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->k:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected I()V
    .locals 7

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->list_media:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->p:Landroid/widget/GridView;

    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->k:Landroid/widget/Button;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_problem_noticeView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->product_suggest_permission_tip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->e:Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->U()V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->scroll_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->n:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->k:Landroid/widget/Button;

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->layout_loading:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->l:Landroid/widget/LinearLayout;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_question:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i:Landroid/widget/EditText;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->bg_dismiss:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->m:Landroid/widget/Button;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_number:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v4, 0x1f4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i:Landroid/widget/EditText;

    new-array v3, v6, [Landroid/text/InputFilter;

    aput-object v0, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i:Landroid/widget/EditText;

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$d;

    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->p:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->p:Landroid/widget/GridView;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->f0()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->p:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->requestFocus()Z

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v2, "hideAddAttachment"

    invoke-interface {v0, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->p:Landroid/widget/GridView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->p:Landroid/widget/GridView;

    invoke-virtual {p0, v1}, Landroid/widget/GridView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMediaItem(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showError......"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProductSuggestionActivity__"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->S()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->n:Landroid/widget/ScrollView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setVisibility(I)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/utils/a;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "submitDone......"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProductSuggestionActivity__"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->R()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemId(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;

    invoke-direct {v1, p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isCompress......"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProductSuggestionActivity__"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "ProductSuggestionActivity__"

    const-string v1, "showLoading......"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->k:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->m:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public b(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDelete......"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProductSuggestionActivity__"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->Y(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->remove(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->p:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uploadFileDone......"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProductSuggestionActivity__"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->h0()V

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "ProductSuggestionActivity__"

    const-string v1, "hideLoading......"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->l:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->m:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->j0()V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->r:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz p0, :cond_0

    const-string v0, "productLastSubmit"

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getInfo()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-result-object p0

    return-object p0
.end method

.method public f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return-object p0
.end method

.method protected bridge synthetic g0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->k0()Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    move-result-object p0

    return-object p0
.end method

.method protected k0()Lcom/huawei/phoneservice/feedback/mvp/presenter/a;
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-direct {v0, p0, p0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/a;Landroid/content/Context;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    return-object v0
.end method

.method public l0()V
    .locals 7

    const-string v0, "ProductSuggestionActivity__"

    const-string v1, "openUploadContinue......"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_continue_to_submit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_appupdate3_continue:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_cancel:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$i;

    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$i;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;

    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$j;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public m0()V
    .locals 7

    const-string v0, "ProductSuggestionActivity__"

    const-string v1, "openUploadExit......"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_upload_waiting_or_exit_new:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$k;

    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$k;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$l;

    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$l;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->A()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance p2, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {p2, p3}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const/16 p3, 0x64

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0, p2, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->W(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p2, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setMedias(Ljava/util/List;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-virtual {p2, p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    :cond_1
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
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->m0()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->hideIme(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o0()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->G()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->p:Landroid/widget/GridView;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->f0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->k:Landroid/widget/Button;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->U()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "FeedbackBean"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->d(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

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

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_question:I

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

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$menu;->feedback_sdk_problem_menu_item:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_show_history:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/huawei/phoneservice/feedback/R$id;->menu_history:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;

    invoke-direct {v3, p0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->b(Z)Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->a(Landroid/view/View;)Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;

    move-result-object v2

    iget v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->h:I

    invoke-virtual {v2, v3}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->setBadgeNumber(I)V

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$b;

    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v1

    const-string v2, "accessToken"

    invoke-interface {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->t:Z

    :cond_0
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->t:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public t(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->S()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->n:Landroid/widget/ScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->o:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->n0()Z

    move-result p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->l0()V

    :cond_1
    const-string p0, "ProductSuggestionActivity__"

    const-string p1, "showStyles......"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
