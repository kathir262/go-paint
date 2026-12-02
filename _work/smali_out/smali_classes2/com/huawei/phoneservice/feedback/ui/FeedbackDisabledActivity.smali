.class public Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;
.super Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

.field private g:Z

.field private h:Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

.field private i:I

.field private j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->l:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    return-void
.end method

.method static synthetic V(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->Y(I)V

    return-void
.end method

.method static synthetic W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    return p0
.end method

.method static synthetic X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    return p0
.end method

.method private Y(I)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_feedback_module:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/huawei/phoneservice/feedback/R$drawable;->ic_icon_deploy_disable:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_5

    const/4 v3, 0x6

    const/4 v4, 0x5

    if-eqz p1, :cond_3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_2

    const/4 v5, 0x3

    if-eq p1, v5, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    if-eq p1, v4, :cond_0

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v5, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {v1, v5}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    goto :goto_1

    :cond_1
    sget v2, Lcom/huawei/phoneservice/feedback/R$drawable;->ic_icon_initialize_disable:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_init_failed:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/ModuleConfigUtils;->newFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->Z()V

    return-void

    :goto_1
    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_4

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1, v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_empty_icon_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setShouldHideContactUsButton(Z)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getNoticeTextView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object p1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    return-void
.end method

.method private Z()V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->a0()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->o:Landroid/os/Bundle;

    invoke-interface {v0, p0, v1}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoFeedbackByDeepLink(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/feedback/utils/SdkFeedbackProblemManager;->getManager()Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    iget v2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->i:I

    invoke-interface {v0, p0, v1, v2}, Lcom/huawei/phoneservice/feedback/utils/IFeedbackProblemManager;->gotoFeedback(Landroid/app/Activity;Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;I)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->l:Z

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->finish()V

    return-void
.end method

.method private a0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DIFFERENT_SITE:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$a;

    invoke-direct {v1, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$a;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setCallback(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;)V

    return-void
.end method

.method static synthetic c(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->a0()V

    return-void
.end method


# virtual methods
.method protected E()I
    .locals 0

    sget p0, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_activity_feedback_disabled:I

    return p0
.end method

.method protected G()V
    .locals 4

    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_feedback:I

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->setTitle(I)V

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "problem_info"

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->h:Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemInfo;

    const/4 v1, -0x1

    const-string v2, "REQUEST_CODE"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->i:I

    invoke-virtual {v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->o:Landroid/os/Bundle;

    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "country"

    invoke-virtual {v1, v0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "isDeepLink"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->m:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->a0()V

    return-void

    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->initIsDone()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->getSdkInitCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->g:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->getModuleList()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {v1, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getISdk()Lcom/huawei/phoneservice/faq/base/util/ISdk;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/phoneservice/faq/base/util/ISdk;->getServiceUrl()V

    :goto_1
    iput-boolean v3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->k:Z

    :cond_6
    :goto_2
    iget-boolean v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->k:Z

    if-nez v1, :cond_7

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->Y(I)V

    :cond_7
    return-void
.end method

.method protected H()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdkListener()Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    move-result-object v0

    new-instance v1, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    invoke-direct {v1, p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

    invoke-interface {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->setSdkListener(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V

    return-void
.end method

.method protected I()V
    .locals 1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_disabled_noticeView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    return-void
.end method

.method public finish()V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onBackPressed(Landroid/view/View;)V

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    if-eqz p0, :cond_0

    const-string p0, "FeedbackDisabledActivity"

    const-string p1, "ONBACKPRESSED IS DEEPLINK RELEASE"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->release()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_disabled_noticeView:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getFaqErrorCode()Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    move-result-object p1

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->f:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getFaqErrorCode()Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    move-result-object p1

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->g:Z

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->G()V

    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->j:Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;->getSdkListener()Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->setSdkListener(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->n:Z

    if-eqz v0, :cond_0

    const-string v0, "FeedbackDisabledActivity"

    const-string v1, "ONKEYDOWN IS DEEPLINK RELEASE"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->release()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
