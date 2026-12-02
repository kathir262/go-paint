.class public Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;
.super Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/phoneservice/feedback/mvp/contract/a;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a0;
    }
.end annotation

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
.field private A:Landroid/widget/EditText;

.field private B:Landroid/widget/RelativeLayout;

.field private C:Landroid/widget/CheckBox;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/Button;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/Button;

.field private I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Landroid/widget/ScrollView;

.field private Q:Landroid/widget/GridView;

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:I

.field private a0:Z

.field private g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

.field private h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

.field private i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/TextView;

.field private u:Landroidx/recyclerview/widget/RecyclerView;

.field private v:Lcom/huawei/phoneservice/feedback/adapter/f;

.field private w:Landroid/widget/EditText;

.field private x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    return-void
.end method

.method private B0()V
    .locals 7

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a0;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "minDescInput"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0xa

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    if-lt v0, v1, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    iput v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$plurals;->feedback_sdk_problem_question_info_update:I

    iget v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v1, v6

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$t;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$t;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private C0()V
    .locals 7

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_save_edit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_yes:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_no:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$q;

    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$q;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$r;

    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$r;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private D0()Z
    .locals 6

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    const-string v3, "lastSubmit_srCode"

    invoke-virtual {v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/google/gson/GsonBuilder;

    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;

    invoke-direct {v4}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;-><init>()V

    const-class v5, Landroid/net/Uri;

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v4, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return v2

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    const-string v3, "lastSubmit"

    invoke-virtual {v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;

    invoke-direct {v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriDeserializer;-><init>()V

    const-class v4, Landroid/net/Uri;

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v3, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return v2

    :cond_2
    return v1
.end method

.method private E0()V
    .locals 7

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_continue_edit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_yes:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_no:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$o;

    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$o;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$p;

    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$p;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private F0()V
    .locals 4

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackLogEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "logServerAppId"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y0()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private G0()V
    .locals 7

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_choose_question_type:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getContact()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a0:Z

    if-nez v3, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_phone_email:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/FaqRegexMatches;->isEmail(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/FaqRegexMatches;->isMobile(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_please_check_phone_email_formatted:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a0:Z

    if-eqz v6, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    invoke-virtual {p0, v5}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v3, :cond_5

    if-nez v4, :cond_5

    invoke-virtual {p0, v5}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    if-eqz v0, :cond_6

    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressing:I

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U0(I)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k0()V

    return-void

    :cond_8
    :goto_0
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_feedback_desc_hint:I

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic H0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    return p1
.end method

.method static synthetic I0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    return-void
.end method

.method static synthetic J0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->f1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic K0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    return p0
.end method

.method static synthetic L0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    return p1
.end method

.method private M0(Landroid/view/View;Z)V
    .locals 0

    check-cast p1, Landroid/widget/EditText;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    :cond_1
    const-string p0, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method static synthetic N0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic O0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    return p0
.end method

.method static synthetic P0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    return p1
.end method

.method static synthetic Q0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return-object p0
.end method

.method private R0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/b;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/e;

    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/e;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setParentId(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic S0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    return p1
.end method

.method static synthetic T0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private U0(I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method static synthetic V0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    return p1
.end method

.method private W0(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/phoneservice/feedback/entity/b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic X0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic Z0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    return p1
.end method

.method private a(Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->isInteract()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getSrCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->y()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t(Ljava/util/List;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->isDetail()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-nez v1, :cond_3

    new-instance v1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getProblemType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getContact()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;->getUnread()I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-nez p1, :cond_3

    new-instance p1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-direct {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1, p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->v(Landroid/content/Context;Z)V

    :goto_2
    return-void
.end method

.method static synthetic a1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y:Landroid/widget/TextView;

    return-object p0
.end method

.method private c1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->W0(Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    if-ne v0, v3, :cond_2

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R0(Ljava/util/List;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j1(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g1(Ljava/util/List;)V

    :goto_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p1

    const-string v0, "accessToken"

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackHistoryEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iget p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    if-gtz p1, :cond_5

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r0()V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackContactEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getContact()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method static synthetic d1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    return p1
.end method

.method static synthetic e1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    return-object p0
.end method

.method private f1(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$x;

    const-class v2, Lcom/huawei/phoneservice/feedbackcommon/entity/QueryNoticeResponse;

    invoke-direct {v1, p0, v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$x;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->queryNotice(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void
.end method

.method private g1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/huawei/phoneservice/feedback/widget/AutoLineLayoutManager;

    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/widget/AutoLineLayoutManager;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/f;

    invoke-direct {v0, p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/f;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$j;

    invoke-direct {v2, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$j;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedback/adapter/f;->a(Lcom/huawei/phoneservice/feedback/adapter/f$c;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/b;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/adapter/f;->m(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    iget-object p1, v2, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic h1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->D:Landroid/widget/TextView;

    return-object p0
.end method

.method private i0()Z
    .locals 2

    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private i1(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackSubmitSuccessActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "problemId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz p1, :cond_0

    const-string v0, "feedBackCache"

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic j0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    return p0
.end method

.method private j1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/b;

    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/entity/e;

    iget-object v1, v0, Lcom/huawei/phoneservice/feedback/entity/e;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    iget-object p1, v0, Lcom/huawei/phoneservice/feedback/entity/e;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    iget-object p1, v0, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private k0()V
    .locals 8

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressfailed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->b1(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o0()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static synthetic k1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/a;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    return-object p0
.end method

.method static synthetic l0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    return p0
.end method

.method static synthetic l1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic m(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o0()V

    return-void
.end method

.method private m0()V
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;

    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/UriSerializer;-><init>()V

    const-class v2, Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz v1, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setContact(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "feedBackCache"

    invoke-virtual {v1, p0, v2, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic m1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic n(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y0()V

    return-void
.end method

.method private n0()V
    .locals 7

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "lastSubmit"

    goto :goto_0

    :cond_1
    const-string v1, "lastSubmit_srCode"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/adapter/f;->m(I)V

    :cond_4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemType()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemName()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    move-object v1, v0

    move-object v4, v5

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "break cancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProblemSuggestActivity_"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->y()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c1(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y0()V

    :cond_6
    return-void
.end method

.method static synthetic n1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic o(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n0()V

    return-void
.end method

.method private o0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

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
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    :goto_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v2, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "lastSubmit"

    goto :goto_2

    :cond_2
    const-string v1, "lastSubmit_srCode"

    :goto_2
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x2a300

    invoke-virtual {v2, v1, v0, v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->put(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const-string v3, "Submit"

    invoke-interface {v0, v1, v3, v2}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->onClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->h(II)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    invoke-virtual {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->m(Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic o1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    return p0
.end method

.method private p0()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setParentId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setChildId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemDesc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->t()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setContact(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v:Lcom/huawei/phoneservice/feedback/adapter/f;

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/huawei/phoneservice/feedback/adapter/f;->m(I)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getContact()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getShowLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method static synthetic p1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    return-object p0
.end method

.method private q0()V
    .locals 4

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackLogEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackNoticeEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh-Hant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "zh-tw"

    goto :goto_0

    :cond_1
    const-string v0, "zh-cn"

    :cond_2
    :goto_0
    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->INSTANCE:Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$w;

    const-class v3, Lcom/huawei/phoneservice/feedbackcommon/entity/QueryIsoLanguageResponse;

    invoke-direct {v2, p0, v3, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$w;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/lang/Class;Landroid/app/Activity;)V

    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/phoneservice/feedbackcommon/utils/FeedbackCommonManager;->queryIsoLanguage(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->D:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic q1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    return-object p0
.end method

.method private r0()V
    .locals 3

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$i;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$i;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    const-string v2, ""

    invoke-interface {v0, p0, v2, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getUnread(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;)V

    return-void
.end method

.method static synthetic r1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    return p0
.end method

.method private s0()V
    .locals 2

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->list_media:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->f0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "hideAddAttachment"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/GridView;->setVisibility(I)V

    return-void
.end method

.method static synthetic s1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t:Landroid/widget/TextView;

    return-object p0
.end method

.method private t0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$u;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$u;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$v;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$v;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method static synthetic t1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic u(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G0()V

    return-void
.end method

.method private u0()V
    .locals 8

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/CharInputFilter;

    const-string v1, "[&<>\"\'()\"\\n\" ]"

    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/CharInputFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/utils/EmojiFilter;

    invoke-direct {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/EmojiFilter;-><init>()V

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x1f4

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/text/InputFilter;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/text/InputFilter;

    aput-object v0, v4, v7

    aput-object v1, v4, v5

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$k;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->cbx_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$s;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$s;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B0()V

    return-void
.end method

.method static synthetic u1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    return p0
.end method

.method static synthetic v(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p0()V

    return-void
.end method

.method private v0()V
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->S:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method static synthetic w(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m0()V

    return-void
.end method

.method private w0()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method static synthetic y(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v0()V

    return-void
.end method

.method private y0()V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    if-eqz v0, :cond_3

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressing:I

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U0(I)V

    :cond_3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$m;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$m;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 7

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_tips_upload_waiting_or_exit_new:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$f;

    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$f;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$g;

    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$g;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->A()V

    return-void
.end method

.method protected E()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_problem_suggest:I

    return p0
.end method

.method protected F()[I
    .locals 2

    const/16 p0, 0xa

    new-array p0, p0, [I

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_category:I

    const/4 v1, 0x0

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style:I

    const/4 v1, 0x1

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style_2:I

    const/4 v1, 0x2

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->grid_styles:I

    const/4 v1, 0x3

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_description:I

    const/4 v1, 0x4

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->rl_description:I

    const/4 v1, 0x5

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_contact:I

    const/4 v1, 0x6

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->problem_suggest_tv_privacy:I

    const/4 v1, 0x7

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_contact:I

    const/16 v1, 0x8

    aput v0, p0, v1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->cbx_log:I

    const/16 v1, 0x9

    aput v0, p0, v1

    return-object p0
.end method

.method protected G()V
    .locals 4

    const-string v0, "ProblemSuggestActivity_"

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q0()V

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "feedback"

    invoke-static {p0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v2, "problem_info"

    invoke-virtual {v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a(Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    iget-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v2, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "   init data isChooseZip\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected H()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t0()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected I()V
    .locals 6

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "isSelect"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->S:Z

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_feedback:I

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setTitle(I)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->description:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_question_info_advice:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_required_fields:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_contact_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_contact_type:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_category:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->s:Landroid/widget/LinearLayout;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_type:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_mandatory:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_style_2:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->grid_styles:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_desc:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w:Landroid/widget/EditText;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->txt_number:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_tryagain:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_progress:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->t:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v5, 0x1f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->s0()V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_contact_red_star:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v2

    const-string v3, "contactNotNecessary"

    invoke-interface {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Y"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->a0:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->edit_contact:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A:Landroid/widget/EditText;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->cbx_host:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->B:Landroid/widget/RelativeLayout;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->cbx_log:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C:Landroid/widget/CheckBox;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->problem_suggest_tv_privacy:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->D:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->layout_loading:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G:Landroid/widget/LinearLayout;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->bg_dismiss:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->scroll_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->P:Landroid/widget/ScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->ll_phone_or_email:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_problem_noticeView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->problem_suggest_permission_tip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->e:Lcom/huawei/phoneservice/feedback/widget/PermissionTipView;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->U()V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->u0()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public Y0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    new-array v6, v1, [Ljava/lang/String;

    const/4 v2, -0x1

    move v7, v2

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/b;

    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    aput-object v2, v6, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/b;

    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v7, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_type:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_cancel:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;

    invoke-direct {v8, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$z;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Ljava/util/List;)V

    move-object v2, p0

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->N(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMediaItem(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->a(Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 4

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->S()V

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_1

    :cond_0
    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->V:Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const-string v3, "1004003"

    invoke-virtual {p1, v3, v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemType(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p1

    const-string v0, "accessToken"

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackHistoryEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iget p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    if-gtz p1, :cond_3

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->r0()V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->feedbackContactEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F0()V

    :goto_1
    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/entity/b;)V
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    if-nez v1, :cond_1

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    new-array v6, v1, [Ljava/lang/String;

    const/4 v2, -0x1

    move v7, v2

    :goto_2
    if-ge v0, v1, :cond_3

    iget-object v2, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/e;

    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/e;->b:Ljava/lang/String;

    aput-object v2, v6, v0

    iget-object v2, p1, Lcom/huawei/phoneservice/feedback/entity/b;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedback/entity/e;

    iget-object v2, v2, Lcom/huawei/phoneservice/feedback/entity/e;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getChildId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v7, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object v4, p1, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_cancel:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a;

    invoke-direct {v8, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Lcom/huawei/phoneservice/feedback/entity/b;)V

    move-object v2, p0

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->N(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/utils/a;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    if-eqz v1, :cond_2

    :cond_0
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    if-nez v1, :cond_2

    :cond_1
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    if-eqz v1, :cond_3

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "zipCompressFinished  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->L:Z

    xor-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ProblemSuggestActivity_"

    invoke-static {v3, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/huawei/phoneservice/feedback/utils/a;->b:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne p1, v1, :cond_4

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompresssuccess:I

    :goto_1
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U0(I)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/huawei/phoneservice/feedback/utils/a;->c:Lcom/huawei/phoneservice/feedback/utils/a;

    if-ne p1, v1, :cond_5

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompressfailed:I

    goto :goto_1

    :cond_5
    :goto_2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$l;

    invoke-direct {v1, p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$l;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Lcom/huawei/phoneservice/feedback/utils/a;)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_commit_successs:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_submit_successs:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v1, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setProblemId(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemManager;->getManager()Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/IProblemManager;->getSdkListener()Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    new-instance v3, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$h;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$h;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Lcom/huawei/phoneservice/feedbackcommon/utils/SdkProblemListener;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x7d0

    invoke-virtual {v2, v3, p0, p1}, Landroid/widget/Button;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCompress()  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProblemSuggestActivity_"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_in_submission:I

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U0(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->Y(Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->remove(I)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b1(Ljava/lang/String;)V
    .locals 4

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->J:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getFilesSize()J

    move-result-wide v0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getFilesSize()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const-wide/16 v0, 0x1

    :cond_1
    new-instance p1, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$b;

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$c;

    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->M(JLandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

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
    .locals 2

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showToast...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProblemSuggestActivity_"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->N:Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getSrCode()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lastSubmit"

    goto :goto_0

    :cond_0
    const-string v0, "lastSubmit_srCode"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->w0()V

    return-void
.end method

.method public e()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getInfo()Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackInfo;

    move-result-object p0

    return-object p0
.end method

.method public f()Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    return-object p0
.end method

.method protected bridge synthetic g0()Lcom/huawei/phoneservice/feedback/mvp/base/f;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x0()Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    move-result-object p0

    return-object p0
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

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p0, p2, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->W(Lcom/huawei/secure/android/common/intent/SafeIntent;Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p2, p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setMedias(Ljava/util/List;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-virtual {p2, p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->A0()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->H:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->hideIme(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->C0()V

    return-void

    :cond_3
    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->o:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getProblemDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v0, :cond_4

    const-string v1, "feedBackCache"

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->remove(Ljava/lang/String;)Z

    :cond_4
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

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->txt_style:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->y()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Y0(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->btn_submit:I

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->hideIme(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->feedback_problem_noticeView:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->G()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->tv_tryagain:I

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->O:Z

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance p1, Ljava/io/File;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FeedbackWebConstants;->getZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/phoneservice/feedbackcommon/utils/ZipUtil;->deleteFile(Ljava/io/File;)Z

    sget p1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_zipcompress_again:I

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U0(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$n;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$n;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->Q:Landroid/widget/GridView;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->f0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E:Landroid/widget/Button;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->U()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "FeedbackBean"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->d(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const-string v1, "CacheMap"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->saveMapOnSaveInstanceState(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U:Z

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getLogsSize()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->n:Z

    :cond_2
    const-string v1, "isCompress"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    :cond_3
    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/mvp/base/FeedbackBaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->edit_contact:I

    if-eq v0, v1, :cond_0

    sget v1, Lcom/huawei/phoneservice/feedback/R$id;->edit_desc:I

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->M0(Landroid/view/View;Z)V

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

    iget v3, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->j:I

    invoke-virtual {v2, v3}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->setBadgeNumber(I)V

    new-instance v2, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$y;

    invoke-direct {v2, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$y;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    const-string v1, "FeedbackBean"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getMapOnSaveInstance()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CacheMap"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->m:Z

    const-string v0, "isCompress"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->S()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->P:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->I:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->D0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U:Z

    if-nez v1, :cond_1

    const-string v1, "feedBackCache"

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/utils/AsCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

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

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->T:Z

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setLogsSize(J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->K:Z

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->setShowLog(Z)V

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->c1(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->F0()V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->haveMedias()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-virtual {p1, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->x:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->i:Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/entity/FeedbackBean;->getMedias()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->c(Ljava/util/List;)V

    :cond_2
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->R:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->z0()V

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->T:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->E0()V

    :cond_4
    :goto_1
    return-void
.end method

.method protected x0()Lcom/huawei/phoneservice/feedback/mvp/presenter/a;
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    invoke-direct {v0, p0, p0, p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;-><init>(Lcom/huawei/phoneservice/feedback/mvp/contract/a;Landroid/content/Context;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->g:Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    return-object v0
.end method

.method public z0()V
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

    new-instance v5, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;

    invoke-direct {v5, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$d;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    new-instance v6, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$e;

    invoke-direct {v6, p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$e;-><init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method
